package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920816fk {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;

    public C1920816fk() {
        this(null, null, null, null, null, null, null, null, null, 1023);
    }

    public C1920816fk(String str, String str2, String str3, String str4, String str5, String str6, String str7, C1920416fg c1920416fg, C1920616fi c1920616fi, int i) {
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        str3 = (i & 8) != 0 ? "" : str3;
        str4 = (i & 16) != 0 ? "" : str4;
        str5 = (i & 32) != 0 ? "" : str5;
        str6 = (i & 64) != 0 ? "" : str6;
        str7 = (i & 128) != 0 ? "" : str7;
        02zD r10 = (i & 256) != 0 ? AFwS160S0000000_30_I1.get$arr$(152) : c1920416fg;
        02zD r11 = (i & 512) != 0 ? AFwS160S0000000_30_I1.get$arr$(153) : c1920616fi;
        this.LIZ = false;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = r11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1920816fk)) {
            return false;
        }
        C1920816fk c1920816fk = (C1920816fk) obj;
        return this.LIZ == c1920816fk.LIZ && Intrinsics.LJI(this.LIZIZ, c1920816fk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1920816fk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1920816fk.LIZLLL) && Intrinsics.LJI(this.LJ, c1920816fk.LJ) && Intrinsics.LJI(this.LJFF, c1920816fk.LJFF) && Intrinsics.LJI(this.LJI, c1920816fk.LJI) && Intrinsics.LJI(this.LJII, c1920816fk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1920816fk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1920816fk.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcPriceChangeNotifyData(fullScreen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", profileUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hostName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", kindOfPlan=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", newPlanPrice=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", oldPlanPrice=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nextBillingDate=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", noConfirmCancelContractDate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", confirmAction=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", dismissAction=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
