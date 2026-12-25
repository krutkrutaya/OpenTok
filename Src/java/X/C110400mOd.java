package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.vibefeed.model.SummaryStats;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0mOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110400mOd implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;
    public final C0mOW LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final SummaryStats LLJJJ;
    public final List<UrlModel> LLJJJIL;
    public final C084X<Boolean> LLJJJJ;
    public final C0mP2 LLJJJJJIL;
    public final Boolean LLJJJJLIIL;
    public final List<VibeFeedUser> LLJJL;
    public final List<VibeFeedUser> LLJJLIIIJLLLLLLLZ;
    public final List<String> LLJL;

    public C110400mOd() {
        this(0);
    }

    public /* synthetic */ C110400mOd(int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, false, new C0mOW(0, 0), false, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C110400mOd(String str, boolean z, C0mOW c0mOW, boolean z2, SummaryStats summaryStats, List<? extends UrlModel> list, C084X<Boolean> c084x, C0mP2 c0mP2, Boolean bool, List<VibeFeedUser> list2, List<VibeFeedUser> list3, List<String> list4) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0mOW;
        this.LLJJIJIL = z2;
        this.LLJJJ = summaryStats;
        this.LLJJJIL = list;
        this.LLJJJJ = c084x;
        this.LLJJJJJIL = c0mP2;
        this.LLJJJJLIIL = bool;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = list3;
        this.LLJL = list4;
    }

    public static C110400mOd LIZ(C110400mOd c110400mOd, String str, boolean z, C0mOW c0mOW, boolean z2, SummaryStats summaryStats, List list, C084X c084x, C0mP2 c0mP2, Boolean bool, List list2, List list3, List list4, int i) {
        List list5 = list4;
        List list6 = list3;
        List list7 = list2;
        Boolean bool2 = bool;
        C0mP2 c0mP22 = c0mP2;
        C084X c084x2 = c084x;
        List list8 = list;
        SummaryStats summaryStats2 = summaryStats;
        boolean z3 = z2;
        C0mOW c0mOW2 = c0mOW;
        boolean z4 = z;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c110400mOd.LL;
        }
        if ((i & 2) != 0) {
            z4 = c110400mOd.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c0mOW2 = c110400mOd.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c110400mOd.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            summaryStats2 = c110400mOd.LLJJJ;
        }
        if ((i & 32) != 0) {
            list8 = c110400mOd.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c084x2 = c110400mOd.LLJJJJ;
        }
        if ((i & 128) != 0) {
            c0mP22 = c110400mOd.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            bool2 = c110400mOd.LLJJJJLIIL;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            list7 = c110400mOd.LLJJL;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            list6 = c110400mOd.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            list5 = c110400mOd.LLJL;
        }
        c110400mOd.getClass();
        return new C110400mOd(str2, z4, c0mOW2, z3, summaryStats2, list8, c084x2, c0mP22, bool2, list7, list6, list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110400mOd)) {
            return false;
        }
        C110400mOd c110400mOd = (C110400mOd) obj;
        return Intrinsics.LJI(this.LL, c110400mOd.LL) && this.LLJJIJI == c110400mOd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c110400mOd.LLJJIJIIJIL) && this.LLJJIJIL == c110400mOd.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c110400mOd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c110400mOd.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c110400mOd.LLJJJJ) && this.LLJJJJJIL == c110400mOd.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c110400mOd.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c110400mOd.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c110400mOd.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c110400mOd.LLJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        SummaryStats summaryStats = this.LLJJJ;
        int iHashCode2 = (iHashCode + (summaryStats == null ? 0 : summaryStats.hashCode())) * 31;
        List<UrlModel> list = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        C084X<Boolean> c084x = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C0mP2 c0mP2 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (c0mP2 == null ? 0 : c0mP2.hashCode())) * 31;
        Boolean bool = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<VibeFeedUser> list2 = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<VibeFeedUser> list3 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.LLJL;
        return iHashCode8 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        return "VibeFeedConsumeState(playingAwemeId=" + this.LL + ", awemeExpired=" + this.LLJJIJI + ", consumeStats=" + this.LLJJIJIIJIL + ", enterSummary=" + this.LLJJIJIL + ", summaryStats=" + this.LLJJJ + ", summaryCorvers=" + this.LLJJJIL + ", reloadCoLike=" + this.LLJJJJ + ", visitFinishType=" + this.LLJJJJJIL + ", firstTimeFinish=" + this.LLJJJJLIIL + ", visitFinishedList=" + this.LLJJL + ", joinedFeedUserList=" + this.LLJJLIIIJLLLLLLLZ + ", joinedFeedUids=" + this.LLJL + ')';
    }
}
