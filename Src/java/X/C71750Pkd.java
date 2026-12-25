package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;

/* renamed from: X.0Pkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71750Pkd {
    public static boolean LIZ(087w r1) {
        05AF r0;
        if (!0K2s.LIZ()) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams = r1.LJFF;
        return 0Jni.LJFF((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom());
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams, 087w r2) {
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection;
        return (!LIZ(r2) || (storyHighlightInfo = videoItemParams.getAweme().storyHighlightInfo) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null || storyHighlightCollection.title == null) ? false : true;
    }
}
