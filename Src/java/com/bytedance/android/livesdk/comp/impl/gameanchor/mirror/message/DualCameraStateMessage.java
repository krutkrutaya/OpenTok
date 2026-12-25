package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.02y4;
import X.03EW;
import X.C1XJE;
import X.C1XJF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualCameraStateMessage implements C1XJE {

    @03EW("camera_state")
    public int cameraState;

    public DualCameraStateMessage() {
        this(-1);
    }

    public DualCameraStateMessage(int i) {
        this.cameraState = i;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.DUAL_CAMERA_STATE.getMethod();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraState = ");
        sbLIZ.append(this.cameraState);
        return 02y4.LIZIZ(sbLIZ);
    }
}
