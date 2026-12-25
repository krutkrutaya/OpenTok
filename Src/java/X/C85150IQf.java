package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0IQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85150IQf {
    public static final void LIZ(Aweme aweme, String str, boolean z) {
        List stories;
        Aweme aweme2;
        UserStory userStory;
        UserStory userStory2;
        boolean z2 = (!z || (userStory = aweme.getUserStory()) == null || userStory.getFakeAwemeShell() || (userStory2 = aweme.getUserStory()) == null || userStory2.getFakeSelfStoryCollection()) ? false : true;
        if (aweme.getAid() == null) {
            aweme.setAid("");
        }
        if (aweme.getAuthor() == null) {
            aweme.setAuthor(08qJ.LIZJ(aweme.getUserStory()));
        }
        User author = aweme.getAuthor();
        if (author != null) {
            UserStory userStory3 = aweme.getUserStory();
            author.setStoryStatus(((userStory3 == null || !userStory3.getAllViewed()) ? EnumC82490IFz.HAS_UNREAD : EnumC82490IFz.ALL_VIEWED).getStatus());
        }
        Aweme awemeCurrentStory = null;
        if (aweme.getHybridLabels() == null) {
            UserStory userStory4 = aweme.getUserStory();
            aweme.setHybridLabels((userStory4 == null || (stories = userStory4.getStories()) == null || (aweme2 = (Aweme) 03SI.LJJLIIIIJ(stories)) == null) ? null : aweme2.getHybridLabels());
        }
        UserStory userStory5 = aweme.getUserStory();
        if (userStory5 != null) {
            C0IQZ.LIZ(userStory5.getStories(), str, aweme.getAuthor(), null, null, null);
            Integer numCurrentIndex = UserStoryKt.currentIndex(userStory5);
            Integer numValueOf = Integer.valueOf(numCurrentIndex != null ? numCurrentIndex.intValue() : (int) userStory5.getCurrentPosition());
            if (userStory5.getStories().size() > 0 && (awemeCurrentStory = UserStoryKt.currentStory(userStory5)) == null) {
                awemeCurrentStory = (Aweme) ListProtector.get(userStory5.getStories(), 0);
            }
            userStory5.setCurrentInfo(new UserStoryCurrentInfo(numValueOf, awemeCurrentStory, 0));
            if (z2) {
                userStory5.setOriginTotalCount(userStory5.getTotalCount());
            }
            userStory5.setFromRemote(z);
        }
        if (str != null) {
            aweme.setRequestId(str);
        }
        AwemeBizExtKt.setStoryPacked(aweme, true);
    }
}
