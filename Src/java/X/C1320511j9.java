package X;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320511j9 {
    public final String LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final int LIZLLL;
    public final RectF LJ;
    public final RectF LJFF;

    public C1320511j9(String str, double d, double d2, int i, RectF rectF, RectF rectF2) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = i;
        this.LJ = rectF;
        this.LJFF = rectF2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1320511j9)) {
            return false;
        }
        C1320511j9 c1320511j9 = (C1320511j9) obj;
        return Intrinsics.LJI(this.LIZ, c1320511j9.LIZ) && Double.compare(this.LIZIZ, c1320511j9.LIZIZ) == 0 && Double.compare(this.LIZJ, c1320511j9.LIZJ) == 0 && this.LIZLLL == c1320511j9.LIZLLL && Intrinsics.LJI(this.LJ, c1320511j9.LJ) && Intrinsics.LJI(this.LJFF, c1320511j9.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollisionInput(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", listIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", largeBody=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", smallBody=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
