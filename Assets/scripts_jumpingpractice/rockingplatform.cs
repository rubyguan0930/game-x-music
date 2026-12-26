
using UnityEngine;

public class RockingPlatform : MonoBehaviour
{
    public Vector3 swingAxis = Vector3.forward;
    public float swingAngle = 25f;
    public float period = 4f;
    public float phaseOffset = 0f;

    private Quaternion initialRotation;

    void Start()
    {
        initialRotation = transform.localRotation;
    }

    void LateUpdate()
    {
        float angle = Mathf.Sin(
            Time.time * 2f * Mathf.PI / Mathf.Max(period, 0.01f)
            + phaseOffset * Mathf.Deg2Rad
        ) * swingAngle;

        transform.localRotation = initialRotation *
            Quaternion.AngleAxis(angle, swingAxis.normalized);
    }
}
