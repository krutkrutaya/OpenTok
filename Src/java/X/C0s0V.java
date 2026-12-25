package X;

import com.bytedance.android.livesdk.live.model.LiveFeedSettings;
import com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveDefaultRecommendReqFromSetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0V {
    public static String LIZ(String str, String str2) {
        return (Intrinsics.LJI("homepage_hot", str) && Intrinsics.LJI("video_head", str2)) ? "homepage_hot_head_draw" : (Intrinsics.LJI("live_merge", str) && Intrinsics.LJI("live_cover", str2)) ? "feed_draw" : "";
    }

    public static String LIZIZ(String str, String str2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strValueOf = String.valueOf(LIZLLL(C753602y4.LIZIZ(sbLIZ)).channel_id);
        return (Intrinsics.LJI(strValueOf, PlayableEtAttribution.NO_SOURCE_ID) && LiveDefaultRecommendReqFromSetting.INSTANCE.enableForScene(z)) ? "76" : strValueOf;
    }

    public static String LIZJ(String str) {
        return LIZLLL(str).param;
    }

    public static LiveFeedSettings LIZLLL(String str) {
        Map<String, LiveFeedSettings> settings = FeedDrawMtSetting.INSTANCE.getValue().getSettings();
        if (str == null) {
            str = "";
        }
        LiveFeedSettings liveFeedSettings = settings.get(str);
        if (liveFeedSettings == null) {
            liveFeedSettings = new LiveFeedSettings();
        }
        return liveFeedSettings;
    }

    public static LiveFeedSettings LJ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return LIZLLL(C753602y4.LIZIZ(sbLIZ));
    }

    public static boolean LJFF(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return FeedDrawMtSetting.INSTANCE.getValue().getSettings().containsKey(str);
    }
}
