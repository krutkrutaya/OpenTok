package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C215581Eqs;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum CameraId {
    CAMERA_ID_FRONT(0),
    CAMERA_ID_BACK(1),
    CAMERA_ID_EXTERNAL(2),
    CAMERA_ID_INVALID(3);

    public int value;

    CameraId(int i) {
        this.value = i;
    }

    public static CameraId fromId(int i) {
        for (CameraId cameraId : values()) {
            if (cameraId.value() == i) {
                return cameraId;
            }
        }
        return null;
    }

    public static CameraId valueOf(String str) {
        return (CameraId) 07Xq.LIZ(CameraId.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C215581Eqs.LIZ[ordinal()];
        return i != 1 ? i != 2 ? "" : "kCameraIDBack" : "kCameraIDFront";
    }

    public int value() {
        return this.value;
    }
}
