package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1345611nC implements 06Kn {
    public final EnumC1350311nx LL;
    public final EnumC1350011nu LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1266611aS LLJJJ;

    public C1345611nC() {
        this(0);
    }

    public /* synthetic */ C1345611nC(int i) {
        this(null, null, false, null, null);
    }

    public C1345611nC(EnumC1350311nx enumC1350311nx, EnumC1350011nu enumC1350011nu, boolean z, String str, C1266611aS c1266611aS) {
        this.LL = enumC1350311nx;
        this.LLJJIJI = enumC1350011nu;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = c1266611aS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1345611nC)) {
            return false;
        }
        C1345611nC c1345611nC = (C1345611nC) obj;
        return this.LL == c1345611nC.LL && this.LLJJIJI == c1345611nC.LLJJIJI && this.LLJJIJIIJIL == c1345611nC.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1345611nC.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1345611nC.LLJJJ);
    }

    public final int hashCode() {
        EnumC1350311nx enumC1350311nx = this.LL;
        int iHashCode = (enumC1350311nx == null ? 0 : enumC1350311nx.hashCode()) * 31;
        EnumC1350011nu enumC1350011nu = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (enumC1350011nu == null ? 0 : enumC1350011nu.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C1266611aS c1266611aS = this.LLJJJ;
        return iHashCode3 + (c1266611aS != null ? c1266611aS.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiQuizPageState(newUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newDataState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFinishTask=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", finishPoiId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", targetPoiData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
