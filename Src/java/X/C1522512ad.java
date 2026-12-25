package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1522512ad {
    public static final /* synthetic */ int LIZ = 0;

    public static 0TR5 LIZ(SearchMixFeed searchMixFeed, 0RX8 r7) {
        Object next;
        List list = (List) C1522412ac.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ISearchVideoAnchorPriorityProtocol) obj).rJ1(searchMixFeed, searchMixFeed.getAweme(), r7)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int priority = ((ISearchPhotoBottomAnchorProtocol) next).U20(searchMixFeed, searchMixFeed.getAweme(), r7).getPriority();
                do {
                    Object next2 = it2.next();
                    int priority2 = ((ISearchPhotoBottomAnchorProtocol) next2).U20(searchMixFeed, searchMixFeed.getAweme(), r7).getPriority();
                    if (priority > priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol = (ISearchPhotoBottomAnchorProtocol) next;
        if (iSearchPhotoBottomAnchorProtocol == null) {
            return 0TR6.LIZ;
        }
        0TR5 anchorNewType = iSearchPhotoBottomAnchorProtocol.U20(searchMixFeed, searchMixFeed.getAweme(), r7).getAnchorNewType();
        C1522412ac.LIZIZ().put(anchorNewType, iSearchPhotoBottomAnchorProtocol);
        return anchorNewType;
    }
}
