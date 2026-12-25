package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307751IcT {
    public static boolean LIZ(Aweme aweme) {
        InteractPermission interactPermission;
        InteractionPermission allowStorySwitchToPost;
        Story story;
        return (aweme == null || (interactPermission = aweme.getInteractPermission()) == null || (allowStorySwitchToPost = interactPermission.getAllowStorySwitchToPost()) == null || allowStorySwitchToPost.status != 0 || (story = aweme.getStory()) == null || !StoryKt.isExpired(story)) ? false : true;
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams, String str) {
        05AF r0;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        if (Intrinsics.LJI((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_ARCHIVE")) {
            return Intrinsics.LJI(videoItemParams.getAweme().getAid(), str);
        }
        return true;
    }
}
