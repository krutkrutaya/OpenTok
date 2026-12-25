package X;

import android.graphics.Matrix;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BQ<T> {
    public final Function2<T, Matrix, Unit> LIZ;
    public Matrix LIZIZ;
    public boolean LJ;
    public boolean LJFF;
    public final float[] LIZJ = C318501Ob.LIZ();
    public final float[] LIZLLL = C318501Ob.LIZ();
    public boolean LJI = true;
    public boolean LJII = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C00BQ(Function2<? super T, ? super Matrix, Unit> function2) {
        this.LIZ = function2;
    }

    public final float[] LIZ(T t) {
        float[] fArr = this.LIZLLL;
        if (this.LJFF) {
            this.LJI = C00BC.LIZ(LIZIZ(t), fArr);
            this.LJFF = false;
        }
        if (this.LJI) {
            return fArr;
        }
        return null;
    }

    public final float[] LIZIZ(T t) {
        float[] fArr = this.LIZJ;
        if (!this.LJ) {
            return fArr;
        }
        Matrix matrix = this.LIZIZ;
        if (matrix == null) {
            matrix = new Matrix();
            this.LIZIZ = matrix;
        }
        this.LIZ.invoke(t, matrix);
        C317201No.LIZIZ(matrix, fArr);
        this.LJ = false;
        this.LJII = C318701Od.LIZ(fArr);
        return fArr;
    }

    public final void LIZJ() {
        this.LJ = true;
        this.LJFF = true;
    }
}
