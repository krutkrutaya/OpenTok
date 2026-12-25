package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWL implements 054R {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;

    public C0mWL() {
        this(null, null, false, false, 31);
    }

    public C0mWL(String str, String str2, boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mWL)) {
            return false;
        }
        C0mWL c0mWL = (C0mWL) obj;
        return this.LL == c0mWL.LL && this.LLJJIJI == c0mWL.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0mWL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0mWL.LLJJIJIL) && this.LLJJJ == c0mWL.LLJJJ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(hasMoreCollection=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isOwnerOfCollection=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", favouriteEnterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isFromContentFragment=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
