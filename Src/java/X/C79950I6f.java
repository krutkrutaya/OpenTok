package X;

import com.ss.android.ugc.aweme.story.education.StoryNewUserEducationData;
import zu4.m;

/* renamed from: X.0I6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79950I6f {
    public static final StoryNewUserEducationData LIZ = new StoryNewUserEducationData(false, 1, false, 86400, 10);
    public static final StoryNewUserEducationData LIZIZ = new StoryNewUserEducationData(false, 1, true, 86400, 10);

    public static StoryNewUserEducationData LIZ() {
        StoryNewUserEducationData storyNewUserEducationData = (StoryNewUserEducationData) m.LJIIIZ().LJIJI(StoryNewUserEducationData.class, LIZIZ, "story_new_user_education_config", true);
        return storyNewUserEducationData == null ? LIZ : storyNewUserEducationData;
    }

    public static boolean LIZIZ() {
        return LIZ().enableStory24hBadgeDisplayCount;
    }
}
