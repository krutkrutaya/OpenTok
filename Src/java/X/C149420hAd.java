package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149420hAd implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<String> LLJJJIL;
    public final String LLJJJJ;

    public C149420hAd(String str, String str2, 084X<Boolean> r3, 084X<String> r4, boolean z, 084X<String> r6, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = str3;
    }

    public static C149420hAd LIZ(C149420hAd c149420hAd, String str, String str2, 084X r11, 084X r12, boolean z, 084X r14, String str3, int i) {
        String str4 = str3;
        084X r6 = r14;
        boolean z2 = z;
        084X r4 = r12;
        084X r3 = r11;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c149420hAd.LL;
        }
        if ((i & 2) != 0) {
            str5 = c149420hAd.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c149420hAd.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c149420hAd.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = c149420hAd.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c149420hAd.LLJJJIL;
        }
        if ((i & 64) != 0) {
            str4 = c149420hAd.LLJJJJ;
        }
        c149420hAd.getClass();
        return new C149420hAd(str6, str5, r3, r4, z2, r6, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149420hAd)) {
            return false;
        }
        C149420hAd c149420hAd = (C149420hAd) obj;
        return Intrinsics.LJI(this.LL, c149420hAd.LL) && Intrinsics.LJI(this.LLJJIJI, c149420hAd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c149420hAd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c149420hAd.LLJJIJIL) && this.LLJJJ == c149420hAd.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c149420hAd.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c149420hAd.LLJJJJ);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistChoosePanelState(selectedPlaylistId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedPlaylistName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectPlaylistEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", statusViewStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showDivideLine=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", addToPlaylistResult=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", addToPlayListResultMsg=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
