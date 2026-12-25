package s49;

import X.03SA;
import X.05Th;
import X.07ZW;
import X.07bu;
import X.0B8z;
import X.0n3b;
import X.1UIe;
import com.ss.android.ugc.aweme.challenge.model.ChallengeList;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class f extends 07bu<Challenge, ChallengeList> {
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 1;
    }

    public final List<Challenge> getItems() {
        Object obj = ((07ZW) this).mData;
        if (obj == null) {
            return null;
        }
        return ((ChallengeList) obj).items;
    }

    public final void handleData(Object obj) {
        ChallengeList challengeList = (ChallengeList) obj;
        boolean z = challengeList == null || 03SA.LIZIZ(challengeList.items);
        ((07bu) this).mIsNewDataEmpty = z;
        if (z) {
            Object obj2 = ((07ZW) this).mData;
            if (obj2 != null) {
                ((ChallengeList) obj2).hasMore = false;
                return;
            }
            return;
        }
        int i = ((07bu) this).mListQueryType;
        if (i == 1) {
            ((07ZW) this).mData = challengeList;
            return;
        }
        if (i == 4) {
            ((ChallengeList) ((07ZW) this).mData).items.addAll(challengeList.items);
            ChallengeList challengeList2 = (ChallengeList) ((07ZW) this).mData;
            challengeList2.maxCursor = Math.min(challengeList2.maxCursor, challengeList.maxCursor);
            ChallengeList challengeList3 = (ChallengeList) ((07ZW) this).mData;
            challengeList3.hasMore = challengeList3.hasMore;
        }
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((ChallengeList) obj).hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        if (05Th.LIZIZ.LJ()) {
            return;
        }
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new 0n3b(isDataEmpty() ? 0L : ((ChallengeList) ((07ZW) this).mData).maxCursor, isDataEmpty() ? 0L : ((ChallengeList) ((07ZW) this).mData).minCursor), 0);
    }

    public final void refreshList(Object... objArr) {
        if (05Th.LIZIZ.LJ()) {
            0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new 1UIe(), 0);
        } else {
            0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new 0n3b(0L, 0L), 0);
        }
    }
}
