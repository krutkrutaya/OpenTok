package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0f6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142190f6d implements 0AOW {
    public static final C142190f6d LIZ = new C142190f6d();

    public final void LIZ(String str, List list, List list2, boolean z) {
    }

    public final void LIZIZ(String str, UserStory userStory) {
    }

    public final void LIZJ(FollowStatus followStatus) {
    }

    public final void LIZLLL(String str) {
    }

    public final 03D3 LJ(String str) {
        return 03D3.LJJJLL(new Aweme());
    }

    public final void LJFF(Aweme aweme, String str, boolean z) {
    }

    public final void LJI(String str, String str2) {
    }

    public final 03D3<Pair<Aweme, Integer>> LJII(String str) {
        return 03D3.LJJJLL(new Pair(new Aweme(), 20000));
    }

    public final Aweme LJIIIIZZ() {
        Aweme aweme = new Aweme();
        03j7.LJ();
        aweme.setAid(03j7.LIZ.LJIIL().getCurUserId());
        aweme.setUserStory(new UserStory(new ArrayList(), 1L, 0L, false, 0L, 0L, false, false, 0L, true, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, false, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false));
        return aweme;
    }

    public final Aweme LJIIIZ(String str) {
        return null;
    }

    public final void clear() {
    }
}
