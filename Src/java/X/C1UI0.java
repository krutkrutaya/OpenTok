package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UI0 {
    public C296521UHy LIZ;
    public volatile ScheduledFuture<?> LIZIZ;

    public static boolean LIZIZ(Aweme aweme, SimVideoUrlModel simVideoUrlModel, String str) {
        boolean z;
        List<BitRate> rawBitRate;
        List<BitRate> bitRate;
        boolean z2 = true;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("matchesFirstAweme false: key is null or empty, aid=");
            sbLIZ.append(aweme.getAid());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (Intrinsics.LJI(str, aweme.getAid())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("matchesFirstAweme true: matched by aid, key=");
            sbLIZ2.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        Video video = aweme.getVideo();
        if (video == null || (bitRate = video.getBitRate()) == null || ((bitRate instanceof Collection) && bitRate.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it2 = bitRate.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((BitRate) it2.next()).getUrlKey(), str)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("matchesFirstAweme true: matched by bitRate.urlKey, key=");
            sbLIZ3.append(str);
            sbLIZ3.append(", aid=");
            sbLIZ3.append(aweme.getAid());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
            return true;
        }
        Video video2 = aweme.getVideo();
        if (video2 != null && (rawBitRate = video2.getRawBitRate()) != null && (!(rawBitRate instanceof Collection) || !rawBitRate.isEmpty())) {
            Iterator<T> it3 = rawBitRate.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((BitRate) it3.next()).getUrlKey(), str)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("matchesFirstAweme true: matched by rawBitRate.urlKey, key=");
                    sbLIZ4.append(str);
                    sbLIZ4.append(", aid=");
                    sbLIZ4.append(aweme.getAid());
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
                    return true;
                }
            }
        }
        if (simVideoUrlModel == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("matchesFirstAweme false: preloadModel is null, key=");
            sbLIZ5.append(str);
            sbLIZ5.append(", aid=");
            sbLIZ5.append(aweme.getAid());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ5));
            return false;
        }
        if (!Intrinsics.LJI(simVideoUrlModel.getUrlKey(), str) && !Intrinsics.LJI(simVideoUrlModel.getBitRatedRatioUri(), str) && !Intrinsics.LJI(simVideoUrlModel.getUri(), str)) {
            List bitRate2 = simVideoUrlModel.getBitRate();
            if (bitRate2 == null || ((bitRate2 instanceof Collection) && bitRate2.isEmpty())) {
                z2 = false;
            } else {
                Iterator it4 = bitRate2.iterator();
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(((SimBitRate) it4.next()).getUrlKey(), str)) {
                        break;
                    }
                }
                z2 = false;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("matchesFirstAweme ");
        sbLIZ6.append(z2);
        sbLIZ6.append(": key=");
        sbLIZ6.append(str);
        sbLIZ6.append(", aid=");
        sbLIZ6.append(aweme.getAid());
        sbLIZ6.append(", urlKey=");
        sbLIZ6.append(simVideoUrlModel.getUrlKey());
        sbLIZ6.append(", bitRatedRatioUri=");
        sbLIZ6.append(simVideoUrlModel.getBitRatedRatioUri());
        sbLIZ6.append(", uri=");
        sbLIZ6.append(simVideoUrlModel.getUri());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ6));
        return z2;
    }

    public final void LIZ(07Iv r2) {
        if (r2 == null) {
            return;
        }
        05se r0 = 06lg.LIZ();
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
        if (this.LIZ == r2) {
            this.LIZ = null;
        }
    }
}
