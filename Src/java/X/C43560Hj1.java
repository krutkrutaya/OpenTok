package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryToDetailSafConfig;

/* renamed from: X.0Hj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43560Hj1 {
    public static final StoryToDetailSafConfig LIZ = new StoryToDetailSafConfig(0304.LJIIJJI(new String[]{"STORY_ENTRANCE_AVATAR", "STORY_ENTRANCE_AVATAR_DM_LIST", "STORY_ENTRANCE_MINE", "STORY_ENTRANCE_OTHER", "STORY_ENTRANCE_INBOX_TOP_LIST", "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW", "STORY_ENTRANCE_FRIENDS_TOP_LIST", "STORY_ENTRANCE_GUIDE_CARD", "STORY_ENTRANCE_INBOX_GROUP_CHAT"}), false, 1, true, true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0VI8());

    public static final boolean LIZ(Fragment fragment) {
        return LIZIZ().enableAdaptSurfaceViewTransition && 04Vo.LIZIZ.LJJJLL().LJIL(fragment);
    }

    public static StoryToDetailSafConfig LIZIZ() {
        return (StoryToDetailSafConfig) LIZIZ.getValue();
    }

    public static final boolean LIZJ(String str) {
        return LIZIZ().storyScene.contains(str);
    }
}
