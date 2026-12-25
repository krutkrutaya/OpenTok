package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171061DqP {
    public static final /* synthetic */ int LIZ = 0;

    public static 0IRY LIZ(Aweme aweme, boolean z, TrendingListViewModel trendingListViewModel) {
        String str;
        List<BitRate> bitRate;
        VideoUrlModel h264PlayAddr;
        0IRx r1 = new 0IRx();
        r1.LIZ = aweme.getAid();
        C171501Dr7 c171501Dr7 = new C171501Dr7(r1);
        Video video = aweme.getVideo();
        if (video != null && (h264PlayAddr = video.getH264PlayAddr()) != null) {
            c171501Dr7.LIZLLL = h264PlayAddr.getUrlList();
            c171501Dr7.LIZIZ = h264PlayAddr.getUrlKey();
        }
        1JBA r6 = c171501Dr7.LIZ().LIZ();
        1atE r7 = r6.LIZIZ;
        C162671Dcs c162671Dcs = trendingListViewModel.LL;
        String str2 = "auction";
        if (Intrinsics.LJI(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null, "auction")) {
            str = "gec_auction";
        } else {
            str = "gec_trending";
            str2 = "trends";
        }
        HashMap map = new HashMap();
        map.put("enter_from", str2);
        r7.LJFF = map;
        r7.LJJIIJ = str2;
        r7.LJIILL = str;
        r7.LJIIZILJ = 02y9.LJIILJJIL(new Pair[]{new Pair("gec", str)});
        r7.LJJII = aweme.getAwemeType();
        r6.LIZIZ.LJJ = z;
        r6.LIZ(1JBG.VIDEO);
        0IRx r4 = r6.LIZ;
        r4.LJ = r6;
        C171301Dqn c171301Dqn = new C171301Dqn(r4);
        Video video2 = aweme.getVideo();
        c171301Dqn.LIZ = video2 != null ? video2.getVideoModelStr() : null;
        r4.LIZLLL = c171301Dqn;
        Video video3 = aweme.getVideo();
        if (video3 == null || (bitRate = video3.getBitRate()) == null) {
            bitRate = 03FD.INSTANCE;
        }
        for (BitRate bitRate2 : bitRate) {
            C171501Dr7 c171501Dr72 = new C171501Dr7(r4);
            c171501Dr72.LIZJ = bitRate2.isBytevc1() == 1 ? 1 : 0;
            c171501Dr72.LJ = bitRate2.getSize();
            c171501Dr72.LIZIZ = bitRate2.getUrlKey();
            c171501Dr72.LIZLLL = bitRate2.urlList();
            C171331Dqq c171331Dqq = new C171331Dqq(c171501Dr72);
            c171331Dqq.LIZ = bitRate2.getBitRate();
            c171331Dqq.LIZIZ = bitRate2.getGearName();
            c171331Dqq.LIZJ = bitRate2.getQualityType();
            c171501Dr72.LJI = c171331Dqq;
            c171501Dr72.LIZ();
        }
        return new 0IRz(r4).LIZ();
    }
}
