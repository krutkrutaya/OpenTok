package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0f6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142270f6l<T> implements 03C7 {
    public static final C142270f6l<T> LL = new C142270f6l<>();

    public final void accept(Object obj) {
        Aweme awemeLLLLLLLLLL;
        Story story;
        02xm.LIZ("StoryApiHelper@d003.getStoryHighlightUserStoryV2$1");
        UserStoryResponse userStoryResponse = (UserStoryResponse) obj;
        userStoryResponse.getUserStory().setMinCursor(0L);
        userStoryResponse.getUserStory().setMaxCursor(0L);
        int i = 0;
        for (T t : userStoryResponse.getUserStory().getStories()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) t;
            List stories = userStoryResponse.getUserStory().getStories();
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService == null || (awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(aweme)) == null) {
                awemeLLLLLLLLLL = aweme;
            }
            ListProtector.set(stories, i, awemeLLLLLLLLLL);
            if (((Boolean) C142280f6m.LIZ.getValue()).booleanValue() && (story = aweme.getStory()) != null) {
                story.setViewed(false);
            }
            i = i2;
        }
        02xm.LIZIZ("StoryApiHelper@d003.getStoryHighlightUserStoryV2$1");
    }
}
