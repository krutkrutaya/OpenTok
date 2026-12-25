package com.ss.lyrax.live_core.interact;

import X.C0pNO;
import android.graphics.Matrix;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ClientImplInitRtcVideoSinkOnFrameMatrixCache {
    public Matrix mInputMatrix;
    public int mInputRotation;
    public float[] mResult;

    public float[] getResult() {
        return this.mResult;
    }

    public final void update(int i, Matrix matrix) {
        Matrix matrix2;
        if (this.mResult != null) {
            Matrix matrix3 = this.mInputMatrix;
            if (matrix3 == null && matrix == null) {
                return;
            }
            if (matrix != null && matrix.equals(matrix3)) {
                return;
            }
        }
        this.mInputRotation = i;
        this.mInputMatrix = matrix == null ? null : new Matrix(matrix);
        if (i != 0) {
            matrix2 = new Matrix();
            matrix2.reset();
            matrix2.preTranslate(0.5f, 0.5f);
            matrix2.preRotate(-i);
            matrix2.preTranslate(-0.5f, -0.5f);
            if (matrix != null) {
                matrix2.preConcat(matrix);
            }
        } else {
            if (matrix == null) {
                matrix = new Matrix();
            }
            matrix2 = matrix;
        }
        this.mResult = C0pNO.LIZIZ(matrix2);
    }
}
