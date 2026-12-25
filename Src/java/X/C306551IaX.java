package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306551IaX {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        1aSF.LIZ.getClass();
        if (!1aSF.LIZ() || Intrinsics.LJI(videoItemParams.mFrom, "STORY_ENTRANCE_HIGHLIGHTS")) {
            return false;
        }
        StoryHighlightInfo storyHighlightInfo = videoItemParams.getAweme().storyHighlightInfo;
        if (storyHighlightInfo != null && storyHighlightInfo.primaryCollectionInfo != null) {
            return true;
        }
        StoryHighlightInfo storyHighlightInfo2 = videoItemParams.getAweme().storyHighlightInfo;
        return (storyHighlightInfo2 == null || storyHighlightInfo2.containerCollectionInfo == null) ? false : true;
    }
}
