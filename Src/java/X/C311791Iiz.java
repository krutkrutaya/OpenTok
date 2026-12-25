package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.List;

/* renamed from: X.1Iiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311791Iiz {
    public static final boolean LIZ(Aweme aweme) {
        UserStory userStory;
        List stories;
        Aweme aweme2;
        return (aweme == null || !080l.LJJIJ(aweme) || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || (aweme2 = (Aweme) 03SI.LJJLIIIIJ(stories)) == null || !AwemeExtKt.isAdTraffic(aweme2)) ? false : true;
    }
}
