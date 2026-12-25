package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1GoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264101GoG implements Runnable {
    public final /* synthetic */ InboxEntrancePod LL;

    public RunnableC264101GoG(InboxEntrancePod inboxEntrancePod) {
        this.LL = inboxEntrancePod;
    }

    public final void LIZ() {
        String str;
        InboxEntranceCell inboxEntranceCell = this.LL.entranceCell;
        int i = inboxEntranceCell.unreadCount;
        if (i > 0) {
            InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
            str = (inboxEntranceCellUIInfo == null || inboxEntranceCellUIInfo.unreadType != 2) ? "yellow_dot" : "number_dot";
        } else {
            str = "report_null";
        }
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", "notification_page"), new Pair("cell_type", 0U2Y.LIZ(inboxEntranceCell)), new Pair("notice_type", str), new Pair("show_cnt", String.valueOf(i)), new Pair("action_type", "long_press"));
        EnumC80500Bhs muteStatus = this.LL.entranceCell.getMuteStatus();
        if (muteStatus != null) {
            mapLJIILJJIL.put("mute_status", muteStatus.getEventName());
        }
        Boolean pinStatus = this.LL.entranceCell.getPinStatus();
        if (pinStatus != null) {
            mapLJIILJJIL.put("pin_status", pinStatus.booleanValue() ? "pin" : "unpin");
        }
        Boolean archiveStatus = this.LL.entranceCell.getArchiveStatus();
        if (archiveStatus != null) {
            InboxEntrancePod inboxEntrancePod = this.LL;
            archiveStatus.booleanValue();
            mapLJIILJJIL.put("archive_status", inboxEntrancePod.LIZLLL() ? "archive" : "unarchive");
        }
        mapLJIILJJIL.put("inbox_mode", C76990BUf.LIZ.LIZLLL().getMobValue());
        047M.LJIIZILJ("inbox_message_cell_feedback", mapLJIILJJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InboxLongPressManager@3e1f.sendPerformLongClickEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InboxLongPressManager@3e1f.sendPerformLongClickEvent$1");
        }
        C751802xm.LIZIZ("InboxLongPressManager@3e1f.sendPerformLongClickEvent$1");
    }
}
