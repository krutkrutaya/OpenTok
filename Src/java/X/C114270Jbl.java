package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceExposedInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Jbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114270Jbl {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(InboxEntranceResponse inboxEntranceResponse) {
        List<InboxEntranceCell> entranceCells;
        Object next;
        List<? extends MusNotice> list;
        NoticeItems noticeItems;
        List<? extends MusNotice> list2;
        if (inboxEntranceResponse == null || (entranceCells = inboxEntranceResponse.getEntranceCells()) == null) {
            return;
        }
        Iterator<T> it2 = entranceCells.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((InboxEntranceCell) next).isActivity()) {
                    break;
                }
            }
        }
        InboxEntranceCell inboxEntranceCell = (InboxEntranceCell) next;
        if (inboxEntranceCell != null) {
            InboxEntranceExposedInfo inboxEntranceExposedInfo = inboxEntranceCell.exposedInfo;
            if (inboxEntranceExposedInfo != null && (noticeItems = inboxEntranceExposedInfo.notices) != null && (list2 = noticeItems.items) != null) {
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    ((BaseNotice) it3.next()).dataSourceInterfaceName = "entrance_list";
                }
            }
            NoticeItems noticeItems2 = inboxEntranceCell.noticePreloadItem;
            if (noticeItems2 == null || (list = noticeItems2.items) == null) {
                return;
            }
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                ((BaseNotice) it4.next()).dataSourceInterfaceName = "entrance_list";
            }
        }
    }

    public static void LIZIZ(n nVar, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("outreach_type", "inbox_banner", r2);
        r3.LJI("dynamic_reach_timing", str, r2);
        if (nVar != null) {
            r3.LJ(nVar, "dynamic_reach_resp_json");
        }
        047M.LJIIZILJ("dynamic_reach_parse_fail", r3.LIZ);
    }

    public static void LIZJ(String str, Map map) {
        063X r2 = new 063X();
        r2.LJIIIIZZ(map);
        r2.LJI("dynamic_reach_show_time", str, 063x.LIZ);
        047M.LJIIZILJ("dynamic_reach_record", r2.LIZ);
    }

    public static void LIZLLL(0U0L r4, Map map) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJI("enter_from", "notification_page", 063x.LIZ);
        int i = 0we9.LIZ[r4.ordinal()];
        if (i == 1) {
            r3.LJFF("outreach_click_type", "close_x");
        } else if (i == 2) {
            r3.LJFF("outreach_click_type", "click_open_button");
        } else if (i == 3) {
            r3.LJFF("outreach_click_type", "click_outreach");
        } else if (i != 4) {
            throw new C422309uT();
        }
        047M.LJIIZILJ("guide_user_m2_click", r3.LIZ);
    }

    public static void LJ(String str, String str2, Map map) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        063z r2 = 063x.LIZ;
        r3.LJI("outreach_block_strategy_type", str, r2);
        r3.LJI("outreach_block_strategy_detail", str2, r2);
        r3.LJI("enter_from", "notification_page", r2);
        047M.LJIIZILJ("guide_user_m2_block_detail", r3.LIZ);
    }

    public static void LJFF(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("position", str, r2);
        if (str2 != null) {
            r3.LJFF("tab_name", str2);
        }
        047M.LJIIZILJ("inbox_pull_down_refresh", r3.LIZ);
    }
}
