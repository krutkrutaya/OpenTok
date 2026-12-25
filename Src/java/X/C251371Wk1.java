package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.LinkedList;

/* renamed from: X.1Wk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C251371Wk1 {
    public static final C251391Wk3 LIZ = new AbstractC251381Wk2<Matrix>() { // from class: X.1Wk3
        @Override // X.AbstractC251381Wk2
        public final Matrix LIZ() {
            return new Matrix();
        }

        @Override // X.AbstractC251381Wk2
        public final Matrix LIZIZ(Matrix matrix) {
            Matrix matrix2 = matrix;
            if (matrix2 == null) {
                return new Matrix();
            }
            matrix2.reset();
            return matrix2;
        }
    };
    public static final C251401Wk4 LIZIZ = new AbstractC251381Wk2<RectF>() { // from class: X.1Wk4
        @Override // X.AbstractC251381Wk2
        public final RectF LIZ() {
            return new RectF();
        }

        @Override // X.AbstractC251381Wk2
        public final RectF LIZIZ(RectF rectF) {
            RectF rectF2 = rectF;
            if (rectF2 == null) {
                return new RectF();
            }
            rectF2.setEmpty();
            return rectF2;
        }
    };

    public static float[] LIZ(Matrix matrix) {
        if (matrix == null) {
            return new float[2];
        }
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return new float[]{fArr[0], fArr[4]};
    }

    public static void LIZIZ(Matrix matrix) {
        C251391Wk3 c251391Wk3 = LIZ;
        if (matrix == null) {
            c251391Wk3.getClass();
        } else if (((LinkedList) c251391Wk3.LIZIZ).size() < c251391Wk3.LIZ) {
            ((LinkedList) c251391Wk3.LIZIZ).offer(matrix);
        }
    }

    public static Matrix LIZJ() {
        return LIZ.LIZJ();
    }

    public static Matrix LIZLLL(Matrix matrix) {
        Matrix matrixLIZJ = LIZ.LIZJ();
        if (matrix != null) {
            matrixLIZJ.set(matrix);
        }
        return matrixLIZJ;
    }
}
