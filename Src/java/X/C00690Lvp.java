package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00690Lvp implements 07QX {
    public final String LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C0M85 LLJJJ;

    public C00690Lvp(String str, long j, String str2, boolean z, C0M86 c0m86) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = c0m86;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C00690Lvp)) {
            return false;
        }
        C00690Lvp c00690Lvp = (C00690Lvp) r6;
        return this.LLJJIJI == c00690Lvp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c00690Lvp.LLJJIJIIJIL) && this.LLJJIJIL == c00690Lvp.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c00690Lvp.LLJJJ);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C00690Lvp) && Intrinsics.LJI(this.LL, ((C00690Lvp) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00690Lvp)) {
            return false;
        }
        C00690Lvp c00690Lvp = (C00690Lvp) obj;
        return Intrinsics.LJI(this.LL, c00690Lvp.LL) && this.LLJJIJI == c00690Lvp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c00690Lvp.LLJJIJIIJIL) && this.LLJJIJIL == c00690Lvp.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c00690Lvp.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DateViewHolderData(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", formattedTimestamp=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLastUnread=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bottomPadding=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
