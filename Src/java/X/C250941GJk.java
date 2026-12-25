package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250941GJk implements 06Kn {
    public final C1GJY LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<AbstractC251091GJz> LLJJIJIL;

    public C250941GJk() {
        this(0);
    }

    public /* synthetic */ C250941GJk(int i) {
        this(null, false, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C250941GJk(C1GJY c1gjy, boolean z, boolean z2, 084X<? extends AbstractC251091GJz> r4) {
        this.LL = c1gjy;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
    }

    public static C250941GJk LIZ(C250941GJk c250941GJk, C1GJY c1gjy, boolean z, boolean z2, 084X r5, int i) {
        if ((i & 1) != 0) {
            c1gjy = c250941GJk.LL;
        }
        if ((i & 2) != 0) {
            z = c250941GJk.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c250941GJk.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c250941GJk.LLJJIJIL;
        }
        c250941GJk.getClass();
        return new C250941GJk(c1gjy, z, z2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250941GJk)) {
            return false;
        }
        C250941GJk c250941GJk = (C250941GJk) obj;
        return Intrinsics.LJI(this.LL, c250941GJk.LL) && this.LLJJIJI == c250941GJk.LLJJIJI && this.LLJJIJIIJIL == c250941GJk.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c250941GJk.LLJJIJIL);
    }

    public final int hashCode() {
        C1GJY c1gjy = this.LL;
        int iHashCode = (((((c1gjy == null ? 0 : c1gjy.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<AbstractC251091GJz> r0 = this.LLJJIJIL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WalletAccountFinishState(renderConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showGenericError=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", awaitingPostGuide=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
