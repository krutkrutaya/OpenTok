package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* renamed from: X.0IUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86360IUw {
    public static final boolean LIZ(Aweme aweme, User user) {
        UserStory userStory;
        UserFilterStoryInfo userFilterStoryInfo;
        List<Long> list;
        if (user == null) {
            return false;
        }
        Set setLLILII = (aweme == null || (userStory = aweme.getUserStory()) == null || (userFilterStoryInfo = userStory.getUserFilterStoryInfo()) == null || (list = userFilterStoryInfo.filterStoryIds) == null) ? null : 03SI.LLILII(list);
        UserAllStoryMetadata allStoryMetadata = user.getAllStoryMetadata();
        List<StoryLiteMetadata> list2 = allStoryMetadata != null ? allStoryMetadata.storyLiteMetadata : null;
        if (list2 == null) {
            if (user.getStoryStatus() != 1) {
                return false;
            }
        } else {
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return false;
            }
            int i = 0;
            for (StoryLiteMetadata storyLiteMetadata : list2) {
                if (!storyLiteMetadata.viewed && (setLLILII == null || !setLLILII.contains(Long.valueOf(storyLiteMetadata.itemID)))) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            if (i <= 0) {
                return false;
            }
        }
        return true;
    }
}
