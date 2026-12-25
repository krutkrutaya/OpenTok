package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15xB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1774115xB implements 06Kn {
    public final EnumC1773915x9 LL;
    public final C1773715x7 LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1774115xB() {
        this(0);
    }

    public /* synthetic */ C1774115xB(int i) {
        this(EnumC1773915x9.INIT, new C1773715x7(0), true);
    }

    public C1774115xB(EnumC1773915x9 enumC1773915x9, C1773715x7 c1773715x7, boolean z) {
        this.LL = enumC1773915x9;
        this.LLJJIJI = c1773715x7;
        this.LLJJIJIIJIL = z;
    }

    public static C1774115xB LIZ(C1774115xB c1774115xB, EnumC1773915x9 enumC1773915x9, C1773715x7 c1773715x7) {
        boolean z = c1774115xB.LLJJIJIIJIL;
        c1774115xB.getClass();
        return new C1774115xB(enumC1773915x9, c1773715x7, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1774115xB)) {
            return false;
        }
        C1774115xB c1774115xB = (C1774115xB) obj;
        return this.LL == c1774115xB.LL && Intrinsics.LJI(this.LLJJIJI, c1774115xB.LLJJIJI) && this.LLJJIJIIJIL == c1774115xB.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegalState(foldState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showRechargeDisclaimer=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
