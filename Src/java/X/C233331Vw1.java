package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233331Vw1 {
    public final View LIZ;
    public final Matrix LIZIZ;
    public final RectF LIZJ;
    public final float LIZLLL;

    public C233331Vw1(View view, Matrix matrix, RectF rectF, float f) {
        this.LIZ = view;
        this.LIZIZ = matrix;
        this.LIZJ = rectF;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233331Vw1)) {
            return false;
        }
        C233331Vw1 c233331Vw1 = (C233331Vw1) obj;
        return Intrinsics.LJI(this.LIZ, c233331Vw1.LIZ) && Intrinsics.LJI(this.LIZIZ, c233331Vw1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c233331Vw1.LIZJ) && Float.compare(this.LIZLLL, c233331Vw1.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransformedCapture(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matrix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bounds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", radiusPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
