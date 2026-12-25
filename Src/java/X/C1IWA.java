package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWA {
    public final String LIZ;
    public final RectF LIZIZ;
    public final Bitmap LIZJ;
    public final float LIZLLL;
    public final String LJ;

    public C1IWA(String str, RectF rectF, Bitmap bitmap, float f, String str2) {
        this.LIZ = str;
        this.LIZIZ = rectF;
        this.LIZJ = bitmap;
        this.LIZLLL = f;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IWA)) {
            return false;
        }
        C1IWA c1iwa = (C1IWA) obj;
        return Intrinsics.LJI(this.LIZ, c1iwa.LIZ) && Intrinsics.LJI(this.LIZIZ, c1iwa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1iwa.LIZJ) && Float.compare(this.LIZLLL, c1iwa.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c1iwa.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Source(messageKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rectOnScreen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cornerRadiusPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
