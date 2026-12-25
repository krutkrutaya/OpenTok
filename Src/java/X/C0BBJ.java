package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeUpdateExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BbJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbJ {
    public static C0BbJ LIZJ;
    public final Map<String, Aweme> LIZ = new ConcurrentHashMap();
    public final Map<String, Aweme> LIZIZ = new ConcurrentHashMap();

    public final Aweme LIZ(String str) {
        if (TextUtils.isEmpty(str) || Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, str) || TextUtils.isEmpty(str)) {
            return null;
        }
        return (Aweme) ((ConcurrentHashMap) this.LIZ).get(str);
    }

    public final AwemeStatistics LIZIZ(String str) {
        Aweme awemeLIZ;
        if (TextUtils.isEmpty(str) || (awemeLIZ = LIZ(str)) == null) {
            return null;
        }
        AwemeStatistics statistics = awemeLIZ.getStatistics();
        if (statistics != null) {
            return statistics;
        }
        AwemeStatistics awemeStatistics = new AwemeStatistics();
        awemeLIZ.setStatistics(awemeStatistics);
        return awemeStatistics;
    }

    public final void LIZJ(Aweme aweme, String str) {
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, AwemeExtKt.getAwemeRawAdIdStr(aweme))) {
            03ls.LIZJ(this.LIZIZ).remove(str);
        }
        String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
        if (TextUtils.isEmpty(awemeRawAdIdStr)) {
            return;
        }
        ((ConcurrentHashMap) this.LIZIZ).put(awemeRawAdIdStr, aweme);
    }

    public final Aweme LIZLLL(Aweme aweme) {
        if (aweme == null || TextUtils.isEmpty(aweme.getAid())) {
            return aweme;
        }
        if (aweme.getVideo() != null && AwemeExtKt.isAdTraffic(aweme)) {
            String str = 05hS.LLJIJIL(aweme) ? "topview" : "is_ads";
            Video video = aweme.getVideo();
            if (video != null) {
                video.setVideoAdTag(str);
            }
        }
        Aweme aweme2 = (Aweme) ((ConcurrentHashMap) this.LIZ).get(aweme.getAid());
        if (aweme2 != null) {
            String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme2);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                awemeRawAd.addReusableExtraParam("aweme_updated", 1);
            }
            AwemeUpdateExtKt.update(aweme2, aweme);
            LIZJ(aweme2, awemeRawAdIdStr);
            return aweme2;
        }
        Map<String, Aweme> map = this.LIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        ((ConcurrentHashMap) map).put(aid, aweme);
        LIZJ(aweme, null);
        return aweme;
    }
}
