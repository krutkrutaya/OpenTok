package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SG0 implements 06Kn {
    public final C1SG9 LL;
    public final C1SG1 LLJJIJI;
    public final C1SG2 LLJJIJIIJIL;
    public final C320651SFz LLJJIJIL;
    public final C320691SGd LLJJJ;
    public final 084X<InterfaceC88170LYe> LLJJJIL;
    public final 084X<Unit> LLJJJJ;

    public C1SG0() {
        this(0);
    }

    public /* synthetic */ C1SG0(int i) {
        this(null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1SG0(C1SG9 c1sg9, C1SG1 c1sg1, C1SG2 c1sg2, C320651SFz c320651SFz, C320691SGd c320691SGd, 084X<? extends InterfaceC88170LYe> r6, 084X<Unit> r7) {
        this.LL = c1sg9;
        this.LLJJIJI = c1sg1;
        this.LLJJIJIIJIL = c1sg2;
        this.LLJJIJIL = c320651SFz;
        this.LLJJJ = c320691SGd;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C1SG0 LIZ(C1SG0 c1sg0, C1SG9 c1sg9, C1SG1 c1sg1, C1SG2 c1sg2, C320651SFz c320651SFz, C320691SGd c320691SGd, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        C320691SGd c320691SGd2 = c320691SGd;
        C320651SFz c320651SFz2 = c320651SFz;
        C1SG2 c1sg22 = c1sg2;
        C1SG1 c1sg12 = c1sg1;
        C1SG9 c1sg92 = c1sg9;
        if ((i & 1) != 0) {
            c1sg92 = c1sg0.LL;
        }
        if ((i & 2) != 0) {
            c1sg12 = c1sg0.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1sg22 = c1sg0.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c320651SFz2 = c1sg0.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c320691SGd2 = c1sg0.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c1sg0.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1sg0.LLJJJJ;
        }
        c1sg0.getClass();
        return new C1SG0(c1sg92, c1sg12, c1sg22, c320651SFz2, c320691SGd2, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SG0)) {
            return false;
        }
        C1SG0 c1sg0 = (C1SG0) obj;
        return Intrinsics.LJI(this.LL, c1sg0.LL) && Intrinsics.LJI(this.LLJJIJI, c1sg0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1sg0.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1sg0.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1sg0.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1sg0.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1sg0.LLJJJJ);
    }

    public final int hashCode() {
        C1SG9 c1sg9 = this.LL;
        int iHashCode = (c1sg9 == null ? 0 : c1sg9.hashCode()) * 31;
        C1SG1 c1sg1 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c1sg1 == null ? 0 : c1sg1.hashCode())) * 31;
        C1SG2 c1sg2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c1sg2 == null ? 0 : c1sg2.hashCode())) * 31;
        C320651SFz c320651SFz = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c320651SFz == null ? 0 : c320651SFz.hashCode())) * 31;
        C320691SGd c320691SGd = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (c320691SGd == null ? 0 : c320691SGd.hashCode())) * 31;
        084X<InterfaceC88170LYe> r0 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJJJ;
        return iHashCode6 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewsAnchorPublishVMState(titleInit=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", linkInit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", linkStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", confirmEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", keyboardEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", pageExit=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
