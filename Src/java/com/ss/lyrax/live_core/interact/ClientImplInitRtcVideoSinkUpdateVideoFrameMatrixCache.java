package com.ss.lyrax.live_core.interact;

import X.C0pNO;
import android.graphics.Matrix;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache {
    public boolean mInputHorizontalMirror;
    public float[] mInputTexMat;
    public boolean mInputVerticalMirror;
    public float[] mResult;

    public float[] getResult() {
        return this.mResult;
    }

    public final void update(boolean z, boolean z2, float[] fArr) {
        if (this.mResult != null && this.mInputHorizontalMirror == z && this.mInputVerticalMirror == z2 && Arrays.equals(fArr, this.mInputTexMat)) {
            return;
        }
        this.mInputHorizontalMirror = z;
        this.mInputVerticalMirror = z2;
        this.mInputTexMat = Arrays.copyOf(fArr, fArr.length);
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preScale(z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        matrix.preConcat(C0pNO.LIZJ(fArr));
        this.mResult = C0pNO.LIZIZ(matrix);
    }
}
