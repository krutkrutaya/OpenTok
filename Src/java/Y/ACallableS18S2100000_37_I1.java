package Y;

import X.02xm;
import X.02y4;
import X.0304;
import X.03PN;
import X.07bu;
import X.07l1;
import X.09cP;
import X.C188321Lgn;
import X.C188331Lgo;
import com.ss.android.ugc.aweme.detail.api.FeedPagination;
import com.ss.android.ugc.aweme.detail.api.UpvoteApi;
import com.ss.android.ugc.aweme.detail.api.UpvoteFeedListResponse;
import com.ss.android.ugc.aweme.detail.api.UpvoteFeedStruct;
import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACallableS18S2100000_37_I1 implements Callable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ACallableS18S2100000_37_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object call$0(ACallableS18S2100000_37_I1 aCallableS18S2100000_37_I1) {
        02xm.LIZ("PhotoSharePackage@3555.mobShareCount$1");
        09cP r2 = new 09cP();
        r2.LIZ = ((Aweme) aCallableS18S2100000_37_I1.l2).getAid();
        r2.LIZIZ = 1;
        r2.LJ = ((Aweme) aCallableS18S2100000_37_I1.l2).getAwemeType();
        r2.LJI = 1;
        r2.LJII = aCallableS18S2100000_37_I1.s0;
        String str = aCallableS18S2100000_37_I1.s1;
        if (str != null) {
            r2.LJJIJ = str;
        }
        AwemeStatsApi.LIZIZ(r2.LIZ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSharePackage@3555.mobShareCount$1");
        return unit;
    }

    public static final Object call$1(ACallableS18S2100000_37_I1 aCallableS18S2100000_37_I1) throws ExecutionException, InterruptedException {
        FeedPagination feedPagination;
        ArrayList<UpvoteFeedStruct> arrayList;
        02xm.LIZ("RepostAwemeModel@9678.fetchUpvoteList$1");
        String strLIZJ = 03PN.LIZJ(((C188321Lgn) aCallableS18S2100000_37_I1.l2).LL);
        C188331Lgo c188331Lgo = C188331Lgo.LIZIZ;
        String strLIZJ2 = 03PN.LIZJ(c188331Lgo.LJ(((07bu) ((C188321Lgn) aCallableS18S2100000_37_I1.l2)).mListQueryType));
        String strLIZJ3 = 03PN.LIZJ(0304.LJIIJJI(new String[]{aCallableS18S2100000_37_I1.s0, aCallableS18S2100000_37_I1.s1}));
        07l1 r5 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchUpvoteList, query type: ");
        sbLIZ.append(((07bu) ((C188321Lgn) aCallableS18S2100000_37_I1.l2)).mListQueryType);
        sbLIZ.append(", feedPaginationControl: ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", viewedAids: ");
        sbLIZ.append(strLIZJ2);
        sbLIZ.append(", topTwoUpvotes: ");
        sbLIZ.append(strLIZJ3);
        r5.LIZIZ("detail_feed", "InboxRepostList", 02y4.LIZIZ(sbLIZ));
        UpvoteFeedListResponse upvoteFeedListResponse = UpvoteApi.LIZIZ.getUpvoteFeedList(strLIZJ, strLIZJ2, strLIZJ3).get();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("upvoteFeedListResponse: size: ");
        sbLIZ2.append((upvoteFeedListResponse == null || (arrayList = upvoteFeedListResponse.upvoteFeedList) == null) ? null : Integer.valueOf(arrayList.size()));
        r5.LIZIZ("detail_feed", "InboxRepostList", 02y4.LIZIZ(sbLIZ2));
        c188331Lgo.LJFF();
        ((C188321Lgn) aCallableS18S2100000_37_I1.l2).LL.setCursor((upvoteFeedListResponse == null || (feedPagination = upvoteFeedListResponse.pagination) == null) ? 0L : feedPagination.cursor);
        02xm.LIZIZ("RepostAwemeModel@9678.fetchUpvoteList$1");
        return upvoteFeedListResponse;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
