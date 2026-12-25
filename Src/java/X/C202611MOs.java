package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1MOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202611MOs extends 0JMI {
    public static int LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static int LJIIL;
    public static int LJIILIIL;
    public static final C202611MOs LJI = new C202611MOs();
    public static String LJIIJJI = "";

    public final JSONObject LIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("status", Integer.valueOf(((0JMI) this).LIZIZ));
        r3.LIZ.put("status_code", Integer.valueOf(((0JMI) this).LIZJ));
        r3.LIZ.put("error_code", Integer.valueOf(((0JMI) this).LIZLLL));
        r3.LIZ.put("position", ((0JMI) this).LJ);
        r3.LIZ.put("is_first_refresh", Boolean.valueOf(LJIIIIZZ));
        r3.LIZ.put("is_load_more", Boolean.valueOf(LJIIIZ));
        return r3.LJ();
    }

    public final JSONObject LIZIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("experiments", LJIIJJI);
        r3.LIZ.put("request_scenario", Integer.valueOf(LJII));
        r3.LIZ.put("log_id", ((0JMI) this).LJFF);
        r3.LIZ.put("has_more", Boolean.valueOf(LJIIJ));
        return r3.LJ();
    }

    public final JSONObject LIZJ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("notice_count", Integer.valueOf(LJIIL));
        r3.LIZ.put("notice_total", Integer.valueOf(LJIILIIL));
        return r3.LJ();
    }

    public final void LIZLLL() {
        super.LIZLLL();
        LJII = 0;
        LJIIJJI = "";
        LJIIL = 0;
        LJIILIIL = 0;
        LJIIIIZZ = false;
        LJIIIZ = false;
        LJIIJ = false;
    }

    public final String LJ() {
        return "tt_inbox_notice_multi_api_monitor";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(NoticeListsResponse noticeListsResponse, int i) {
        int i2;
        if (!LJFF()) {
            LIZLLL();
            return;
        }
        int i3 = ((BaseResponse) noticeListsResponse).error_code;
        boolean z = false;
        if (i3 != 0) {
            C202611MOs c202611MOs = LJI;
            ((0JMI) c202611MOs).LIZIZ = 0;
            ((0JMI) c202611MOs).LIZLLL = i3;
            ((0JMI) c202611MOs).LIZJ = ((BaseResponse) noticeListsResponse).status_code;
            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) noticeListsResponse).extra;
            ((0JMI) c202611MOs).LJFF = serverTimeExtra != null ? serverTimeExtra.logid : null;
        } else {
            C202611MOs c202611MOs2 = LJI;
            ((0JMI) c202611MOs2).LIZIZ = 1;
            ((0JMI) c202611MOs2).LIZJ = ((BaseResponse) noticeListsResponse).status_code;
            ((0JMI) c202611MOs2).LIZLLL = 1Gmz.LIZ(noticeListsResponse.getNotices()) == 0 ? 99999 : 0;
            LogPbBean lobPb = noticeListsResponse.getLobPb();
            ((0JMI) c202611MOs2).LJFF = lobPb != null ? lobPb.getImprId() : null;
            LJIIL = 1Gmz.LIZ(noticeListsResponse.getNotices());
            List notices = noticeListsResponse.getNotices();
            if (notices != null) {
                Iterator it = notices.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    i2 += ((NoticeItems) it.next()).total;
                }
            } else {
                i2 = 0;
            }
            LJIILIIL = i2;
            List notices2 = noticeListsResponse.getNotices();
            if (notices2 != null) {
                Iterator it2 = notices2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (i == ((NoticeItems) next).group) {
                        str = next;
                        break;
                    }
                }
                NoticeItems noticeItems = (NoticeItems) str;
                if (noticeItems != null) {
                    z = noticeItems.hasMore;
                }
            }
            LJIIJ = z;
        }
        LJI();
    }
}
