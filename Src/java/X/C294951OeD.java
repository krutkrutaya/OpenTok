package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294951OeD implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final long LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C294951OeD() {
        this("", false, "", "", 0, 0L, "", "", "", false, true, false);
    }

    public C294951OeD(String str, boolean z, String str2, String str3, int i, long j, String str4, String str5, String str6, boolean z2, boolean z3, boolean z4) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = j;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z4;
    }

    public final boolean areContentsTheSame(07QX r3) {
        C294951OeD c294951OeD = r3 instanceof C294951OeD ? (C294951OeD) r3 : null;
        return Intrinsics.LJI(this.LL, c294951OeD != null ? c294951OeD.LL : null) && this.LLJJIJI == c294951OeD.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c294951OeD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c294951OeD.LLJJIJIL) && this.LLJJJ == c294951OeD.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r7) {
        C294951OeD c294951OeD = r7 instanceof C294951OeD ? (C294951OeD) r7 : null;
        return c294951OeD != null && this.LLJJJIL == c294951OeD.LLJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294951OeD)) {
            return false;
        }
        C294951OeD c294951OeD = (C294951OeD) obj;
        return Intrinsics.LJI(this.LL, c294951OeD.LL) && this.LLJJIJI == c294951OeD.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c294951OeD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c294951OeD.LLJJIJIL) && this.LLJJJ == c294951OeD.LLJJJ && this.LLJJJIL == c294951OeD.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c294951OeD.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c294951OeD.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c294951OeD.LLJJJJLIIL) && this.LLJJL == c294951OeD.LLJJL && this.LLJJLIIIJLLLLLLLZ == c294951OeD.LLJJLIIIJLLLLLLLZ && this.LLJL == c294951OeD.LLJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL);
    }

    public final String toString() {
        return "FragmentCoverItem(coverUrl=" + this.LL + ", isPosted=" + this.LLJJIJI + ", icon=" + this.LLJJIJIIJIL + ", desc=" + this.LLJJIJIL + ", videoStatus=" + this.LLJJJ + ", fragmentId=" + this.LLJJJIL + ", replayRoomId=" + this.LLJJJJ + ", replayTitle=" + this.LLJJJJJIL + ", ownerUserId=" + this.LLJJJJLIIL + ", supportBbDownload=" + this.LLJJL + ", isBBFans=" + this.LLJJLIIIJLLLLLLLZ + ", isFromCampaign=" + this.LLJL + ')';
    }
}
