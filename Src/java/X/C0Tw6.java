package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TW6 extends 0KBr<NoticeListsResponse> {
    public NoticeListsResponse LIZLLL;

    public C0TW6(String str, String str2) {
        super(str, str2);
    }

    public final void LIZ(BaseNotice baseNotice) {
        List<NoticeItems> notices;
        NoticeListsResponse noticeListsResponse = this.LIZLLL;
        if (noticeListsResponse == null || (notices = noticeListsResponse.getNotices()) == null) {
            return;
        }
        1MJd.LIZIZ(notices, baseNotice);
    }

    public final void LIZIZ(NoticeDisableActionInfo noticeDisableActionInfo, boolean z) {
        NoticeListsResponse noticeListsResponse = this.LIZLLL;
        if (noticeListsResponse != null) {
            List<NoticeItems> notices = noticeListsResponse.getNotices();
            ArrayList arrayList = null;
            if (notices != null) {
                ArrayList arrayList2 = new ArrayList(notices);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    NoticeItems noticeItems = (NoticeItems) it.next();
                    List list = noticeItems.items;
                    List listLIZJ = list != null ? 1MJd.LIZJ(list, noticeDisableActionInfo, z) : null;
                    if (!Intrinsics.LJI(listLIZJ, noticeItems.items)) {
                        noticeItems.setItems(listLIZJ);
                    }
                }
                arrayList = arrayList2;
            }
            noticeListsResponse.setNotices(arrayList);
        }
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LIZLLL;
    }

    public final void LIZLLL() {
        if (((0KBr) this).LIZJ) {
            NoticeListsResponse noticeListsResponse = this.LIZLLL;
            1MJd.LIZLLL(noticeListsResponse != null ? noticeListsResponse.getNotices() : null);
        }
    }

    public final /* bridge */ /* synthetic */ void LJ(Object obj) {
        this.LIZLLL = (NoticeListsResponse) obj;
    }
}
