package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153880RPe {
    public static final /* synthetic */ int LIZ = 0;

    public static C0RXG LIZ(SearchMixFeed searchMixFeed, C0RX8 c0rx8) {
        Object next;
        List list = (List) C0R4K.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ISearchVideoAnchorPriorityProtocol) obj).rJ1(searchMixFeed, searchMixFeed.getAweme(), c0rx8)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int priority = ((ISearchVideoAnchorPriorityProtocol) next).FG2(searchMixFeed.getAweme()).getPriority();
                do {
                    Object next2 = it.next();
                    int priority2 = ((ISearchVideoAnchorPriorityProtocol) next2).FG2(searchMixFeed.getAweme()).getPriority();
                    if (priority > priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        ISearchVideoAnchorPriorityProtocol iSearchVideoAnchorPriorityProtocol = (ISearchVideoAnchorPriorityProtocol) next;
        if (iSearchVideoAnchorPriorityProtocol == null) {
            return C0RXI.LIZ;
        }
        C0RXG anchorNewType = iSearchVideoAnchorPriorityProtocol.FG2(searchMixFeed.getAweme()).getAnchorNewType();
        C0R4K.LIZIZ().put(anchorNewType, iSearchVideoAnchorPriorityProtocol);
        return anchorNewType;
    }
}
