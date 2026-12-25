package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.LinkedList;

/* renamed from: X.12DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DA {
    public static final C12DD LIZ = new C12DC<Matrix>() { // from class: X.12DD
        @Override // X.C12DC
        public final Matrix LIZ() {
            return new Matrix();
        }

        @Override // X.C12DC
        public final Matrix LIZIZ(Matrix matrix) {
            Matrix matrix2 = matrix;
            if (matrix2 == null) {
                return new Matrix();
            }
            matrix2.reset();
            return matrix2;
        }
    };
    public static final C12DE LIZIZ = new C12DC<RectF>() { // from class: X.12DE
        @Override // X.C12DC
        public final RectF LIZ() {
            return new RectF();
        }

        @Override // X.C12DC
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

    public static boolean LIZIZ(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        float f = 0.0f;
        int i = 0;
        do {
            f += fArr[i];
            i++;
        } while (i < 9);
        return Math.abs(3.0f - f) <= 0.01f;
    }

    public static void LIZJ(Matrix matrix) {
        C12DD c12dd = LIZ;
        if (((LinkedList) c12dd.LIZIZ).size() < c12dd.LIZ) {
            ((LinkedList) c12dd.LIZIZ).offer(matrix);
        }
    }

    public static Matrix LIZLLL() {
        Matrix matrixLIZJ = LIZ.LIZJ();
        return matrixLIZJ == null ? new Matrix() : matrixLIZJ;
    }

    public static Matrix LJ(Matrix matrix) {
        Matrix matrixLIZJ = LIZ.LIZJ();
        if (matrixLIZJ == null) {
            matrixLIZJ = new Matrix();
        }
        if (matrix != null) {
            matrixLIZJ.set(matrix);
        }
        return matrixLIZJ;
    }

    public static RectF LJFF() {
        RectF rectFLIZJ = LIZIZ.LIZJ();
        return rectFLIZJ == null ? new RectF() : rectFLIZJ;
    }

    public static RectF LJI(float f, float f2) {
        RectF rectFLIZJ = LIZIZ.LIZJ();
        if (rectFLIZJ == null) {
            rectFLIZJ = new RectF();
        }
        rectFLIZJ.set(0.0f, 0.0f, f, f2);
        return rectFLIZJ;
    }
}
