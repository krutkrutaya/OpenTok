package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1IdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308401IdW {
    public static String LIZ;
    public static User LIZIZ;

    public static void LIZ(Aweme aweme) {
        UserStory userStory;
        List stories;
        User user = LIZIZ;
        int i = 0;
        int storyStatus = user != null ? user.getStoryStatus() : 0;
        if (aweme != null && (userStory = aweme.getUserStory()) != null && userStory.getTotalCount() != 0 && (stories = userStory.getStories()) != null && !stories.isEmpty()) {
            i = userStory.getAllViewed() ? 2 : 1;
        }
        if (storyStatus == i) {
            return;
        }
        063X r3 = new 063X();
        String str = LIZ;
        063z r6 = 063x.LIZ;
        r3.LJI("enter_from", str, r6);
        User user2 = LIZIZ;
        r3.LJI("author_id", user2 != null ? user2.getUid() : null, r6);
        User user3 = LIZIZ;
        r3.LJI("nickname", user3 != null ? user3.getNickname() : null, r6);
        r3.LIZJ(0ANz.LJIIIZ(LIZIZ), "follow_status");
        r3.LIZJ(storyStatus, "story_state");
        r3.LIZJ(i, "story_aweme_date");
        047M.LJIIZILJ("story_click_unconsistent", r3.LIZ);
        LIZ = null;
        LIZIZ = null;
    }
}
