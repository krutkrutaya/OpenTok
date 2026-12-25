package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1MWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWP {
    public static final /* synthetic */ int LIZ = 0;

    public static 08Aq LIZ(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams;
        return 09II.LIZ((videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null) ? null : baseFeedPageParams.param);
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams) {
        08Aq r1 = LIZ(videoItemParams);
        return r1 == 08Aq.FOR_YOU_FEED || r1 == 08Aq.FRIENDS_FEED;
    }

    public static String LIZJ(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r2;
        if (videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r2 = baseFeedPageParams.param) == null || !09II.LIZIZ(r2)) {
            return null;
        }
        String homepageUid = r2.getHomepageUid();
        if (homepageUid != null && homepageUid.length() > 0) {
            return homepageUid;
        }
        String fromProfileUid = r2.getFromProfileUid();
        if (fromProfileUid != null && fromProfileUid.length() > 0) {
            return fromProfileUid;
        }
        String uid = r2.getUid();
        if (uid == null || uid.length() <= 0) {
            return null;
        }
        return uid;
    }
}
