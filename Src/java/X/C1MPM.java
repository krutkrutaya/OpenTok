package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeFilterModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPM {
    public static final void LIZ(C063X c063x, C1MKC c1mkc) {
        if (03Tx.LIZ(c1mkc != null ? c1mkc.LIZ : null)) {
            c063x.LJFF("sort_option_name", c1mkc != null ? c1mkc.LIZ : null);
        }
        if (03Tx.LIZ(c1mkc != null ? c1mkc.LIZIZ : null)) {
            c063x.LJFF("notification_tab_name", c1mkc != null ? c1mkc.LIZIZ : null);
        }
    }

    public static final List<String> LIZIZ(List<Integer> list, List<NoticeFilterModel> list2) {
        Object next;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((NoticeFilterModel) next).filterId == iIntValue) {
                        break;
                    }
                }
                NoticeFilterModel noticeFilterModel = (NoticeFilterModel) next;
                if (noticeFilterModel != null && (str = noticeFilterModel.trackingName) != null) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public static final String LIZJ(int i, List<NoticeSortModel> list) {
        Object next;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((NoticeSortModel) next).sortId == i) {
                break;
            }
        }
        NoticeSortModel noticeSortModel = (NoticeSortModel) next;
        if (noticeSortModel != null) {
            return noticeSortModel.trackingName;
        }
        return null;
    }
}
