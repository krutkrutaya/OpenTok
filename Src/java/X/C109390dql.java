package X;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109390dql {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final RectF LJI;

    public C109390dql(boolean z, int i, int i2, String str, boolean z2, boolean z3, RectF rectF) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = rectF;
    }

    public final boolean LIZ() {
        boolean z = this.LIZ;
        int i = this.LIZJ;
        boolean z2 = i == 0 && this.LJ;
        int i2 = this.LIZIZ;
        if (!z) {
            if (z2) {
                return false;
            }
            return i == 1 || i == 2;
        }
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109390dql)) {
            return false;
        }
        C109390dql c109390dql = (C109390dql) obj;
        return this.LIZ == c109390dql.LIZ && this.LIZIZ == c109390dql.LIZIZ && this.LIZJ == c109390dql.LIZJ && Intrinsics.LJI(this.LIZLLL, c109390dql.LIZLLL) && this.LJ == c109390dql.LJ && this.LJFF == c109390dql.LJFF && Intrinsics.LJI(this.LJI, c109390dql.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode = (((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        RectF rectF = this.LJI;
        return iHashCode + (rectF != null ? rectF.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselPageContext(isLivePhotoVideo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoPlayMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imagePlayMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", labelText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", canRoute=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playbackFailed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mediaBounds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
