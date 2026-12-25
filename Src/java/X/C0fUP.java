package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FuP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuP implements 06Kn {
    public final 07Pa<0dcG> LL;
    public final 07Pa<Unit> LLJJIJI;
    public final 07Pa<1CSE> LLJJIJIIJIL;
    public final 07Pa<Object> LLJJIJIL;
    public final 07Pa<String> LLJJJ;
    public final 07Pa<Boolean> LLJJJIL;

    public C0FuP() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0FuP(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, r1, r1, r1, r1, r1);
    }

    public C0FuP(07Pa<? extends 0dcG> r1, 07Pa<Unit> r2, 07Pa<1CSE> r3, 07Pa<Object> r4, 07Pa<String> r5, 07Pa<Boolean> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C0FuP LIZ(C0FuP c0FuP, 07Pa r8, 07Pa r9, 07Pa r10, 0Dp6 r11, int i) {
        0Dp6 r5 = r11;
        07Pa r3 = r10;
        07Pa r2 = r9;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c0FuP.LL;
        }
        if ((i & 2) != 0) {
            r2 = c0FuP.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c0FuP.LLJJIJIIJIL;
        }
        07Pa<Object> r4 = (i & 8) != 0 ? c0FuP.LLJJIJIL : null;
        if ((i & 16) != 0) {
            r5 = c0FuP.LLJJJ;
        }
        07Pa<Boolean> r6 = (i & 32) != 0 ? c0FuP.LLJJJIL : null;
        c0FuP.getClass();
        return new C0FuP(r1, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FuP)) {
            return false;
        }
        C0FuP c0FuP = (C0FuP) obj;
        return Intrinsics.LJI(this.LL, c0FuP.LL) && Intrinsics.LJI(this.LLJJIJI, c0FuP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0FuP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0FuP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0FuP.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0FuP.LLJJJIL);
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopMallMixState(loadDataStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadLynxStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shoppingCartCard=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", shopCartTooltip=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", topBarContentStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", newCustomerState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
