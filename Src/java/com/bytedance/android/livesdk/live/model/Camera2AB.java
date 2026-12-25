package com.bytedance.android.livesdk.live.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class Camera2AB {

    @03EW("camera_hw_level")
    public int cameraHWLevel;

    @03EW("camera_type")
    public int cameraType;

    public Camera2AB() {
        this.cameraType = 1;
    }

    public Camera2AB(int i, int i2) {
        this.cameraType = i;
        this.cameraHWLevel = i2;
    }

    public int getCameraHWLevel() {
        return this.cameraHWLevel;
    }

    public int getCameraType() {
        return this.cameraType;
    }

    public void setCameraHWLevel(int i) {
        this.cameraHWLevel = i;
    }

    public void setCameraType(int i) {
        this.cameraType = i;
    }
}
