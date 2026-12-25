package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Gmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263311Gmz {
    public static final int LIZ(List<NoticeItems> list) {
        int size = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                List list2 = ((NoticeItems) it.next()).items;
                size += list2 != null ? list2.size() : 0;
            }
        }
        return size;
    }
}
