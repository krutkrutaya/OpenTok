package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130110n1y implements 054R {
    public final Aweme LL;
    public final Music LLJJIJI;
    public final List<UncertMusicOwnerInfo> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;

    public C130110n1y(Aweme aweme, Music music, List<UncertMusicOwnerInfo> list, String str, String str2, boolean z, int i, int i2, boolean z2, String str3, String str4, String str5, String str6) {
        this.LL = aweme;
        this.LLJJIJI = music;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130110n1y)) {
            return false;
        }
        C130110n1y c130110n1y = (C130110n1y) obj;
        return Intrinsics.LJI(this.LL, c130110n1y.LL) && Intrinsics.LJI(this.LLJJIJI, c130110n1y.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c130110n1y.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c130110n1y.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c130110n1y.LLJJJ) && this.LLJJJIL == c130110n1y.LLJJJIL && this.LLJJJJ == c130110n1y.LLJJJJ && this.LLJJJJJIL == c130110n1y.LLJJJJJIL && this.LLJJJJLIIL == c130110n1y.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c130110n1y.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c130110n1y.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c130110n1y.LLJL) && Intrinsics.LJI(this.LLJLIL, c130110n1y.LLJLIL);
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Music music = this.LLJJIJI;
        int iHashCode2 = (((((((((((((((iHashCode + (music == null ? 0 : music.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        String str = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLIL;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "ArtistProfileAssemHierarchyData(aweme=" + this.LL + ", music=" + this.LLJJIJI + ", artistProfileList=" + this.LLJJIJIIJIL + ", enterType=" + this.LLJJIJIL + ", enterMethod=" + this.LLJJJ + ", showFollowButton=" + this.LLJJJIL + ", artistLabel=" + this.LLJJJJ + ", behindTheSongVideoType=" + this.LLJJJJJIL + ", isFromCredits=" + this.LLJJJJLIIL + ", liveMobVideoId=" + this.LLJJL + ", liveMobVideoAnchorId=" + this.LLJJLIIIJLLLLLLLZ + ", liveMobClickFrom=" + this.LLJL + ", liveShowReportedAnchorId=" + this.LLJLIL + ')';
    }
}
