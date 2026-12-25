package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629508qJ {
    public static final User LIZ(Aweme aweme) {
        if (!0Arv.LIZ()) {
            if (aweme != null) {
                return aweme.getAuthor();
            }
            return null;
        }
        if (aweme == null) {
            return null;
        }
        User highlightCollectionOwner = AwemeBizExtKt.getHighlightCollectionOwner(aweme);
        return highlightCollectionOwner == null ? aweme.getAuthor() : highlightCollectionOwner;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        StoryHighlightInfo storyHighlightInfo;
        return (aweme == null || (storyHighlightInfo = aweme.storyHighlightInfo) == null || storyHighlightInfo.highlightRepostInfo == null) ? false : true;
    }

    public static final User LIZJ(UserStory userStory) {
        List<Aweme> stories;
        Aweme aweme;
        List<Aweme> stories2;
        Object next;
        if (!0Arv.LIZ()) {
            if (userStory == null || (stories = userStory.getStories()) == null || (aweme = (Aweme) C03SI.LJJLIIIIJ(stories)) == null) {
                return null;
            }
            return aweme.getAuthor();
        }
        if (userStory == null || (stories2 = userStory.getStories()) == null) {
            return null;
        }
        Iterator<T> it = stories2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!LJ((Aweme) next)) {
                break;
            }
        }
        Aweme aweme2 = (Aweme) next;
        if (aweme2 != null) {
            return aweme2.getAuthor();
        }
        return null;
    }

    public static final boolean LIZLLL(Aweme aweme, String str) {
        return aweme != null && Intrinsics.LJI(str, "STORY_ENTRANCE_HIGHLIGHTS") && !C4359080l.LJJIJIL(aweme) && 0Arv.LIZ();
    }

    public static final boolean LJ(Aweme aweme) {
        return LIZIZ(aweme) && 0Arv.LIZ();
    }
}
