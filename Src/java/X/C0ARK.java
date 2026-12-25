package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;

/* renamed from: X.0ARK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARK {
    public static final 0Vvr LIZ(Aweme aweme) {
        UserStory userStory;
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return null;
        }
        return LIZIZ(userStory);
    }

    public static final 0Vvr LIZIZ(UserStory userStory) {
        if (userStory == null) {
            return null;
        }
        return new 0Vvr(Integer.valueOf((int) userStory.getCurrentPosition()), UserStoryKt.currentIndex(userStory), Long.valueOf(userStory.getTotalCount()));
    }
}
