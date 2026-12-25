package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09U3 {
    public static final C09gU LIZ(Aweme aweme) {
        FeedSurveyConfig feedSurveyConfig;
        List<Integer> list;
        if (aweme != null) {
            if (AwemeBizExtKt.isSubAweme(aweme) ? Intrinsics.LJI("live_sub_aweme_type", aweme.getLiveType()) : AwemeSaaSExtKt.isLive(aweme)) {
                return C09gU.LIVE_TYPE;
            }
            if (aweme != null) {
                if (AwemeBizExtKt.isSubAweme(aweme) ? Intrinsics.LJI("photo_sub_aweme_type", aweme.getExtra()) : AwemeExtKt.isPhotoMode(aweme)) {
                    return C09gU.PHOTO_TYPE;
                }
            }
        }
        08NH.LIZ.getClass();
        0CLf r0 = 08NH.LJI(aweme);
        return (r0 == null || (feedSurveyConfig = r0.LJI) == null || (list = feedSurveyConfig.multiSurveyTypes) == null || !list.contains(Integer.valueOf(C09gU.PROFILE_TYPE.getType()))) ? C09gU.FEED_TYPE : C09gU.PROFILE_TYPE;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 08NH.LIZLLL(aweme) == 08Nn.BACKGROUND.getType() || 08NH.LIZLLL(aweme) == 08Nn.COMMON_BACKGROUND_LYNX.getType();
    }

    public static final boolean LIZJ(Aweme aweme) {
        return aweme != null && 08NH.LIZIZ(aweme) == 7 && LIZLLL(aweme);
    }

    public static final boolean LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        int iLIZLLL = 08NH.LIZLLL(aweme);
        return iLIZLLL == 08Nn.NOT_USE.getType() || iLIZLLL == 08Nn.DIALOG.getType() || iLIZLLL == 08Nn.FLOATING.getType();
    }

    public static final boolean LJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        int iLIZLLL = 08NH.LIZLLL(aweme);
        return iLIZLLL == 08Nn.FORCE_VIDEO.getType() || iLIZLLL == 08Nn.FORCE_VIDEO_NO_COVER.getType() || iLIZLLL == 08Nn.FORCE_VIDEO_LYNX.getType() || iLIZLLL == 08Nn.COMMON_FORCE_VIDEO_LYNX.getType();
    }

    public static final boolean LJFF(Aweme aweme) {
        return aweme != null && 08NH.LIZLLL(aweme) == 08Nn.GREY_CARD.getType();
    }
}
