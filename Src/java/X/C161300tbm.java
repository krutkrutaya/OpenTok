package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161300tbm {
    public final Function0<Unit> LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final 0Bxv LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Drawable LJII;

    public C161300tbm() {
        throw null;
    }

    public C161300tbm(Function0 function0, int i, long j, long j2, 0Bxv r7, Integer num, Integer num2, Drawable drawable) {
        this.LIZ = function0;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = r7;
        this.LJFF = num;
        this.LJI = num2;
        this.LJII = drawable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161300tbm)) {
            return false;
        }
        C161300tbm c161300tbm = (C161300tbm) obj;
        return Intrinsics.LJI(this.LIZ, c161300tbm.LIZ) && this.LIZIZ == c161300tbm.LIZIZ && 01Ng.LJ(this.LIZJ, c161300tbm.LIZJ) && 01Ng.LJ(this.LIZLLL, c161300tbm.LIZLLL) && Intrinsics.LJI(this.LJ, c161300tbm.LJ) && Intrinsics.LJI(this.LJFF, c161300tbm.LJFF) && Intrinsics.LJI(this.LJI, c161300tbm.LJI) && Intrinsics.LJI(this.LJII, c161300tbm.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 01Ng.LJIIJ(this.LIZJ)) * 31) + 01Ng.LJIIJ(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Drawable drawable = this.LJII;
        return iHashCode3 + (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomCreateEffectBtnViewProperties(onClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonTextColor=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZJ));
        sbLIZ.append(", buttonVariantBgColor=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZLLL));
        sbLIZ.append(", startIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startIconColor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", buttonTextColorRes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", backgroundDrawable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
