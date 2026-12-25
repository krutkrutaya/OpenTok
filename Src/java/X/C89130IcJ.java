package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89130IcJ implements 03lp {
    public static long LL;
    public static String LLJJIJI = 03j7.LJFF().getCurUserId();
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C89160IcM());
    public static volatile FriendsFeedResponse LLJJIJIL;

    public static boolean LIZ(String str) {
        List<FriendsFeed> list;
        boolean zLIZJ = false;
        if (str == null || str.length() == 0) {
            return true;
        }
        if (!LIZIZ()) {
            return false;
        }
        try {
            List list2 = (List) 03PN.LIZIZ().LJII(str, new 0V4X().getType());
            int size = list2.size();
            FriendsFeedResponse friendsFeedResponse = LLJJIJIL;
            if (size > ((friendsFeedResponse == null || (list = friendsFeedResponse.friendFeedData) == null) ? 0 : list.size())) {
                return false;
            }
            zLIZJ = LIZJ(list2);
            return zLIZJ;
        } catch (Exception e) {
            03yQ.LJFF(e, "awemeIdsInCachedResponse");
            return zLIZJ;
        }
    }

    public static boolean LIZIZ() {
        if (LL == 0 || LLJJIJIL == null) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LL;
        02zH r3 = LLJJIJIIJIL;
        return jCurrentTimeMillis <= ((Number) r3.getValue()).longValue() && ((Number) r3.getValue()).longValue() - jCurrentTimeMillis > 10000;
    }

    public static boolean LIZJ(List list) {
        List<FriendsFeed> list2;
        boolean z = true;
        for (Object obj : list) {
            FriendsFeedResponse friendsFeedResponse = LLJJIJIL;
            if (friendsFeedResponse != null && (list2 = friendsFeedResponse.friendFeedData) != null) {
                Iterator<T> it2 = list2.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    Aweme aweme = ((FriendsFeed) it2.next()).getAweme();
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, obj)) {
                        z2 = true;
                    }
                }
                if (!z2) {
                }
            }
            z = false;
        }
        return z;
    }

    public final void B0(int i, User user, User user2) {
        if (user2 == null || Intrinsics.LJI(LLJJIJI, user2.getUid())) {
            return;
        }
        LLJJIJI = user2.getUid();
        LL = 0L;
    }
}
