package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IYZ {
    public static boolean LIZ(087w r2) {
        05AF r0;
        DetailNavArgModel navArgModel;
        05AF r02;
        if (C305671IXx.LIZ(r2)) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams = r2.LJFF;
        if (Intrinsics.LJI((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom(), "STORY_ENTRANCE_INBOX_GROUP_CHAT")) {
            return true;
        }
        BaseFeedPageParams baseFeedPageParams2 = r2.LJFF;
        if (baseFeedPageParams2 == null || (r0 = baseFeedPageParams2.param) == null || (navArgModel = r0.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel.getStoryIsFromGroupChatSingleAvatar(), Boolean.TRUE)) {
            return C1IYX.LIZ();
        }
        return true;
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams, 087w r6) {
        BaseFeedPageParams baseFeedPageParams;
        User author;
        05AF r0;
        DetailNavArgModel navArgModel;
        05AF r02;
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        if (Intrinsics.LJI((baseFeedPageParams2 == null || (r02 = baseFeedPageParams2.param) == null) ? null : r02.getFrom(), "STORY_ENTRANCE_INBOX_GROUP_CHAT") || !((baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel.getStoryIsFromGroupChatSingleAvatar(), Boolean.TRUE))) {
            return (08Mh.LJII(videoItemParams.getAweme()) || 03LC.LJIIL(videoItemParams.getAweme()) || 03LC.LJIILLIIL(videoItemParams.getAweme().getAuthor(), false)) ? false : true;
        }
        BaseFeedPageParams baseFeedPageParams3 = videoItemParams.baseFeedPageParams;
        if (C307171IbX.LIZ(baseFeedPageParams3 != null ? baseFeedPageParams3.param : null)) {
            return LIZ(r6) && !08Mh.LJII(videoItemParams.getAweme()) && (author = videoItemParams.getAweme().getAuthor()) != null && author.getFollowStatus() == 0;
        }
        if (!LIZ(r6) || !03LC.LJIILL(videoItemParams.getAweme().getAuthor())) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams4 = videoItemParams.baseFeedPageParams;
        return C307171IbX.LIZIZ(baseFeedPageParams4 != null ? baseFeedPageParams4.param : null);
    }
}
