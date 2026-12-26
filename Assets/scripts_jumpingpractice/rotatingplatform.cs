
using UnityEngine;

public class RotatingPlatform : MonoBehaviour
{
    public float rotationSpeed = 90f;

    private Quaternion initialRotation;

    void Start()
    {
        initialRotation = transform.localRotation;
    }

    void LateUpdate()
    {
        transform.localRotation = initialRotation *
            Quaternion.Euler(
                0f,
                Time.unscaledTime * rotationSpeed,
                0f
            );
    }
}

