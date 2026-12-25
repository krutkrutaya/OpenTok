package com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel;

import X.03C7;
import X.03D3;
import X.040A;
import X.040F;
import X.05AF;
import X.C142290f6n;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class StoryHighlightsFeedViewModel extends StoryFeedViewModel {
    public StoryHighlightsFeedViewModel(LifecycleOwner lifecycleOwner, 05AF r6) {
        super(lifecycleOwner, r6);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C142290f6n(this, null), 3);
    }

    public final boolean Xa3() {
        return false;
    }

    public final boolean Ya3() {
        return false;
    }

    public final String db3(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null ? "" : aid;
    }

    public 03D3<UserStoryResponse> ub3(String str, String str2, long j, boolean z, UserStory userStory, 05AF r10) {
        String aid;
        Aweme awemeZa3 = Za3(str);
        if (awemeZa3 == null || (aid = awemeZa3.getAid()) == null) {
            aid = "";
        }
        return StoryApi.LIZIZ.highlightGetAwemesObservable(aid, Long.valueOf(j), z).LJJIJLIJ(new 03C7() { // from class: X.0f6k
            public final void accept(Object obj) {
                Aweme awemeLLLLLLLLLL;
                Story story;
                02xm.LIZ("StoryApiHelper@d003.getStoryHighlightUserStory$1");
                UserStoryResponse userStoryResponse = (UserStoryResponse) obj;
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
                02xm.LIZIZ("StoryApiHelper@d003.getStoryHighlightUserStory$1");
            }
        });
    }
}
