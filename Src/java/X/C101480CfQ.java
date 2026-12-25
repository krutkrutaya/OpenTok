package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0CfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101480CfQ<T> implements 03C7 {
    public final /* synthetic */ 07nQ LL;

    public C101480CfQ(07nQ r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        String nickname;
        C751802xm.LIZ("FeedRecentGidFilterManager@757c.filterFYPByRecentGidAsync$task$2");
        07nQ r4 = this.LL;
        for (Pair pair : (List) obj) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            Aweme aweme = (Aweme) pair.getSecond();
            if (iIntValue > r4.LJFF) {
                0Ieh.LIZIZ(aweme, "filter_recent_gid");
                boolean zLJIILJJIL = ((07W2) r4.LIZ).LL.LJIILJJIL(aweme);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("! remove: isDeleted = ");
                sbLIZ.append(zLJIILJJIL);
                sbLIZ.append(", aweme nickname = ");
                User author = aweme.getAuthor();
                if (author == null || (nickname = author.getNickname()) == null) {
                    nickname = "null";
                }
                sbLIZ.append(nickname);
                sbLIZ.append(", aid = ");
                sbLIZ.append(aweme.getAid());
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        this.LL.LIZJ = false;
        C751802xm.LIZIZ("FeedRecentGidFilterManager@757c.filterFYPByRecentGidAsync$task$2");
    }
}
