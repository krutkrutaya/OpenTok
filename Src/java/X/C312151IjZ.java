package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.feed.model.story.highlights.SkylightHighlightAwemeInfo;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312151IjZ {
    public static SkylightHighlightsItem LIZ(HighlightSkylightUser highlightSkylightUser, int i) {
        List stories;
        List list;
        boolean z;
        Long l = highlightSkylightUser.userId;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        UserStory userStory = highlightSkylightUser.preparedUserStory;
        if (((userStory == null || (stories = userStory.getStories()) == null) && (stories = highlightSkylightUser.highlights) == null) || (list = highlightSkylightUser.userHighlights) == null || stories.isEmpty() || list.isEmpty()) {
            return null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Boolean boolIsViewed = ((SkylightHighlightAwemeInfo) it.next()).isViewed();
                if (boolIsViewed == null || !boolIsViewed.booleanValue()) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        String aid = ((Aweme) 03SI.LJJL(stories)).getAid();
        String aid2 = ((Aweme) 03SI.LJJLIIJ(stories)).getAid();
        int size = list.size();
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            Long l2 = ((SkylightHighlightAwemeInfo) ListProtector.get(list, i4)).awemeId;
            if (Intrinsics.LJI(aid, l2 != null ? l2.toString() : null)) {
                i2 = i4;
            }
            Long l3 = ((SkylightHighlightAwemeInfo) ListProtector.get(list, i4)).awemeId;
            if (Intrinsics.LJI(aid2, l3 != null ? l3.toString() : null)) {
                i3 = i4;
            }
        }
        Pair pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
        int size2 = (((Number) pair.getFirst()).intValue() == -1 || ((Number) pair.getSecond()).intValue() == -1) ? stories.size() : list.size();
        Aweme awemeClone = new Aweme().clone();
        if (awemeClone == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("highlight");
        sbLIZ.append(jLongValue);
        awemeClone.setAid(C753602y4.LIZIZ(sbLIZ));
        awemeClone.setStory((Story) null);
        if (userStory == null) {
            ArrayList arrayList = new ArrayList(stories);
            long j = size2;
            long jIntValue = ((Number) pair.getFirst()).intValue();
            userStory = new UserStory(arrayList, j, jIntValue, z, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), ((Number) pair.getSecond()).intValue() != size2 - 1, ((Number) pair.getFirst()).intValue() != 0, 0L, false, (List) null, (UserFilterStoryInfo) null, false, highlightSkylightUser, 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, true, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) jIntValue, false, 0L, (List) null, (List) null, false);
        }
        awemeClone.setUserStory(userStory);
        awemeClone.setAwemeType(40);
        Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(stories);
        awemeClone.setAuthor(aweme != null ? aweme.getAuthor() : null);
        awemeClone.setIsTikTokStory(true);
        return new SkylightHighlightsItem(awemeClone, list, i, 0);
    }
}
