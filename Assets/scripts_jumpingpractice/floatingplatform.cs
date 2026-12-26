
using UnityEngine;

public class FloatingPlatform : MonoBehaviour
{
    public float amplitude = 1f;
    public float period = 5f;
    public float phaseOffset = 0f;

    private Vector3 initialPosition;

    void Start()
    {
        initialPosition = transform.position;
    }

    void LateUpdate()
    {
        float offset = Mathf.Sin(
            Time.time * 2f * Mathf.PI /
            Mathf.Max(period, 0.01f)
            + phaseOffset * Mathf.Deg2Rad
        ) * amplitude;

        transform.position =
            initialPosition + Vector3.up * offset;
    }
}
