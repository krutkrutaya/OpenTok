package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRA implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        09Bo.LJFF().IL1().LIZIZ(02zz.LIZ(C1BRA.class), AFwS264S0000000_32_I1.get$arr$(68));
    }

    public C1BRA(String str, String str2, String str3, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BRA)) {
            return false;
        }
        C1BRA c1bra = (C1BRA) obj;
        return Intrinsics.LJI(this.LL, c1bra.LL) && Intrinsics.LJI(this.LLJJIJI, c1bra.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1bra.LLJJIJIIJIL) && this.LLJJIJIL == c1bra.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateCurTabEventParamsAction(keyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sugHint=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", searchCorrectType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
