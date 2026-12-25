package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCT {
    public static List LIZ(String str, boolean z) {
        0MDO c325571JCl;
        User curUser;
        User curUser2;
        int followingCount = 0;
        if (09h1.LIZ()) {
            0J5T.LIZ().LIZ();
            boolean z2 = !z;
            boolean z3 = !07QO.LIZ();
            boolean z4 = 0Hua.LIZ() && !z;
            ArrayList arrayList = new ArrayList();
            if (z3) {
                arrayList.add(1);
                if (0K2s.LIZ()) {
                    arrayList.add(3);
                }
            }
            if (z2) {
                arrayList.add(2);
            }
            if (z4) {
                arrayList.add(4);
            }
            c325571JCl = new 0MDO(Long.valueOf(0I4m.LIZ().loadMorePageCount), (InsertStory) null, 0HtB.LIZIZ() ? 1 : 0, Integer.valueOf((z ? 0HSg.INNER_NEAR_END_LOAD_MORE : 0HSg.OUTER_SCROLL_LOAD_MORE).getType()), arrayList, 3, z2 ? 0J5T.LIZ().LJIIIIZZ(false) : null, (Map) null, z, (Integer) null, (Integer) null, 1666);
        } else {
            Long lValueOf = Long.valueOf(0I4m.LIZ().loadMorePageCount);
            boolean zLIZIZ = 0HtB.LIZIZ();
            Integer numValueOf = Integer.valueOf((z ? 0HSg.INNER_NEAR_END_LOAD_MORE : 0HSg.OUTER_SCROLL_LOAD_MORE).getType());
            Long lLIZ = 0I4m.LIZ().LIZ();
            Long lValueOf2 = Long.valueOf(0I4m.LIZ().maxPackUserStoryCount);
            03zI r0 = 03j7.LJFF();
            int friendCount = (r0 == null || (curUser2 = r0.getCurUser()) == null) ? 0 : curUser2.getFriendCount();
            03zI r02 = 03j7.LJFF();
            if (r02 != null && (curUser = r02.getCurUser()) != null) {
                followingCount = curUser.getFollowingCount();
            }
            c325571JCl = new C325571JCl(lValueOf, null, zLIZIZ ? 1 : 0, numValueOf, lLIZ, lValueOf2, str, friendCount, followingCount, 2);
        }
        return Collections.singletonList(c325571JCl);
    }
}
