using System;
using System.Net;
using System.Net.Sockets;
using System.Text;
using UnityEngine;

namespace GameMusic
{
    [RequireComponent(typeof(CharacterController), typeof(Gamekit3D.PlayerController), typeof(Animator))]
    public sealed class PlayerOscSender : MonoBehaviour
    {
        [SerializeField] private string destination = "127.0.0.1";
        [SerializeField, Range(1, 65535)] private int port = 9000;
        private UdpClient socket;
        private IPEndPoint endpoint;
        private CharacterController body;
        private Gamekit3D.PlayerController player;
        private Animator animator;
        private bool jumping;
        private bool running;
        private static readonly int Vertical = Animator.StringToHash("AirborneVerticalSpeed");
        private double nextSample;
        private double nextSnapshot;
        private double nextError;
        private int previous;
        private readonly OscMessage speed = new OscMessage("speed", ",f");
        private readonly OscMessage position = new OscMessage("position", ",fff");
        private readonly OscMessage[] flags = {
            new OscMessage("moving", ",i"), new OscMessage("running", ",i"),
            new OscMessage("jumping", ",i"), new OscMessage("grounded", ",i")
        };

        private void OnEnable()
        {
            body = GetComponent<CharacterController>();
            player = GetComponent<Gamekit3D.PlayerController>();
            animator = GetComponent<Animator>();
            jumping = running = false;
            if (!IPAddress.TryParse(destination, out var address) || port < 1 || port > 65535)
            {
                Debug.LogError("Invalid OSC destination or port.", this);
                enabled = false;
                return;
            }
            endpoint = new IPEndPoint(address, port);
            socket = new UdpClient(address.AddressFamily);
            nextSample = nextSnapshot = nextError = 0;
            previous = -1;
        }

        private void LateUpdate()
        {
            if (Gamekit3D.PlayerController.instance != player) return;
            bool active = player.isActiveAndEnabled && body.enabled && !player.respawning && Time.timeScale > 0f;
            Vector3 velocity = active ? body.velocity : Vector3.zero;
            float horizontalSpeed = new Vector2(velocity.x, velocity.z).magnitude;
            bool moving = horizontalSpeed > 0.05f;
            // Game Kit has no sprint key. Use two thresholds to avoid chatter.
            running = moving && horizontalSpeed >= player.maxForwardSpeed * (running ? 0.55f : 0.65f);
            bool grounded = body.enabled && body.isGrounded;
            // Ellen's controller writes this parameter after CharacterController.Move.
            if (grounded || player.respawning || !player.isActiveAndEnabled) jumping = false;
            else if (active && animator.GetFloat(Vertical) > 0f) jumping = true;
            int state = (moving ? 1 : 0) | (running ? 2 : 0)
                      | (jumping ? 4 : 0) | (grounded ? 8 : 0);
            Publish(horizontalSpeed, state);
        }

        private void Publish(float horizontalSpeed, int state)
        {
            double now = Time.unscaledTimeAsDouble;
            bool snapshot = now >= nextSnapshot || previous < 0;
            try
            {
                for (int i = 0; i < flags.Length; i++)
                {
                    if (snapshot || ((state ^ previous) & (1 << i)) != 0)
                    {
                        flags[i].SetInt(0, (state >> i) & 1);
                        Send(flags[i]);
                    }
                }
                previous = state;
                if (snapshot) nextSnapshot = now + 1;
                if (now < nextSample) return;
                nextSample = (now - nextSample > 0.04 ? now : nextSample) + 1.0 / 30;
                speed.SetFloat(0, horizontalSpeed);
                Vector3 p = transform.position;
                position.SetFloat(0, p.x);
                position.SetFloat(1, p.y);
                position.SetFloat(2, p.z);
                Send(speed);
                Send(position);
            }
            catch (SocketException e)
            {
                if (now >= nextError)
                {
                    Debug.LogWarning("OSC send failed: " + e.Message, this);
                    nextError = now + 5;
                }
            }
        }

        private void Send(OscMessage message)
        {
            socket.Send(message.Bytes, message.Bytes.Length, endpoint);
        }

        private void OnDisable()
        {
            if (socket != null && previous >= 0 && Gamekit3D.PlayerController.instance == player)
            {
                previous = -1;
                nextSample = 0;
                Publish(0, 0);
            }
            socket?.Close();
            socket = null;
        }
    }

    internal sealed class OscMessage
    {
        public readonly byte[] Bytes;
        private readonly int arguments;
        public OscMessage(string name, string tags)
        {
            string address = "/player/" + name;
            int typeOffset = (address.Length + 4) & ~3;
            arguments = typeOffset + ((tags.Length + 4) & ~3);
            Bytes = new byte[arguments + (tags.Length - 1) * 4];
            Encoding.ASCII.GetBytes(address, 0, address.Length, Bytes, 0);
            Encoding.ASCII.GetBytes(tags, 0, tags.Length, Bytes, typeOffset);
        }
        public void SetFloat(int index, float value)
        {
            SetInt(index, BitConverter.SingleToInt32Bits(value));
        }
        public void SetInt(int index, int value)
        {
            int offset = arguments + index * 4;
            Bytes[offset] = (byte)(value >> 24);
            Bytes[offset + 1] = (byte)(value >> 16);
            Bytes[offset + 2] = (byte)(value >> 8);
            Bytes[offset + 3] = (byte)value;
        }
    }
}
