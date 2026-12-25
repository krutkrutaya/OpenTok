package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEY implements 06Kn {
    public final InterfaceC266241BEk LL;
    public final C76580nvR LLJJIJI;
    public final C76580nvR LLJJIJIIJIL;
    public final C76580nvR LLJJIJIL;
    public final String LLJJJ;
    public final InterfaceC266261BEm LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1BEY() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
    }

    public /* synthetic */ C1BEY(C76580nvR c76580nvR, C76580nvR c76580nvR2, C76580nvR c76580nvR3, String str, int i) {
        this(null, (i & 2) != 0 ? null : c76580nvR, (i & 4) != 0 ? null : c76580nvR2, (i & 8) != 0 ? null : c76580nvR3, (i & 16) != 0 ? null : str, null);
    }

    public C1BEY(InterfaceC266241BEk interfaceC266241BEk, C76580nvR c76580nvR, C76580nvR c76580nvR2, C76580nvR c76580nvR3, String str, InterfaceC266261BEm interfaceC266261BEm) {
        this.LL = interfaceC266241BEk;
        this.LLJJIJI = c76580nvR;
        this.LLJJIJIIJIL = c76580nvR2;
        this.LLJJIJIL = c76580nvR3;
        this.LLJJJ = str;
        this.LLJJJIL = interfaceC266261BEm;
    }

    public static C1BEY LIZ(C1BEY c1bey, InterfaceC266241BEk interfaceC266241BEk, C76580nvR c76580nvR, InterfaceC266261BEm interfaceC266261BEm, int i) {
        InterfaceC266261BEm interfaceC266261BEm2 = interfaceC266261BEm;
        C76580nvR c76580nvR2 = c76580nvR;
        InterfaceC266241BEk interfaceC266241BEk2 = interfaceC266241BEk;
        if ((i & 1) != 0) {
            interfaceC266241BEk2 = c1bey.LL;
        }
        C76580nvR c76580nvR3 = (i & 2) != 0 ? c1bey.LLJJIJI : null;
        C76580nvR c76580nvR4 = (i & 4) != 0 ? c1bey.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            c76580nvR2 = c1bey.LLJJIJIL;
        }
        String str = (i & 16) != 0 ? c1bey.LLJJJ : null;
        if ((i & 32) != 0) {
            interfaceC266261BEm2 = c1bey.LLJJJIL;
        }
        c1bey.getClass();
        return new C1BEY(interfaceC266241BEk2, c76580nvR3, c76580nvR4, c76580nvR2, str, interfaceC266261BEm2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BEY)) {
            return false;
        }
        C1BEY c1bey = (C1BEY) obj;
        return Intrinsics.LJI(this.LL, c1bey.LL) && Intrinsics.LJI(this.LLJJIJI, c1bey.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1bey.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1bey.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1bey.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1bey.LLJJJIL);
    }

    public final int hashCode() {
        InterfaceC266241BEk interfaceC266241BEk = this.LL;
        int iHashCode = (interfaceC266241BEk == null ? 0 : interfaceC266241BEk.hashCode()) * 31;
        C76580nvR c76580nvR = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c76580nvR == null ? 0 : c76580nvR.hashCode())) * 31;
        C76580nvR c76580nvR2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c76580nvR2 == null ? 0 : c76580nvR2.hashCode())) * 31;
        C76580nvR c76580nvR3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c76580nvR3 == null ? 0 : c76580nvR3.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        InterfaceC266261BEm interfaceC266261BEm = this.LLJJJIL;
        return iHashCode5 + (interfaceC266261BEm != null ? interfaceC266261BEm.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEntranceState(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleMeta=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subtitleMeta=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", descriptionMeta=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
