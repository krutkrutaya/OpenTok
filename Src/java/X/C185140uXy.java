package X;

import com.bytedance.im.core.proto.MarkConversationReadNotify;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185140uXy extends C0uWJ {
    public C185140uXy(0C8m r2) {
        super(r2, 0HLt.MARK_READ_NOTIFY.getValue());
    }

    @Override // X.C0uWJ
    public final void LJIIJJI(int i, ResponseBody responseBody) {
        MarkConversationReadNotify markConversationReadNotify;
        Long l;
        String str;
        Long l2;
        Long l3;
        MarkConversationReadNotify markConversationReadNotify2;
        0C8d r5 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleResponse msgId: ");
        sbLIZ.append((responseBody == null || (markConversationReadNotify2 = responseBody.mark_conversation_read_notify) == null) ? null : markConversationReadNotify2.message_id);
        0C8d.LJIILJJIL(r5, "NewMarkReadMsgNotifyHandler", 02y4.LIZIZ(sbLIZ), 4);
        if (responseBody == null || (markConversationReadNotify = responseBody.mark_conversation_read_notify) == null || (l = markConversationReadNotify.message_id) == null) {
            return;
        }
        long jLongValue = l.longValue();
        MarkConversationReadNotify markConversationReadNotify3 = responseBody.mark_conversation_read_notify;
        if (markConversationReadNotify3 == null || (str = markConversationReadNotify3.conversation_id) == null || (l2 = markConversationReadNotify3.user_id) == null) {
            return;
        }
        long jLongValue2 = l2.longValue();
        MarkConversationReadNotify markConversationReadNotify4 = responseBody.mark_conversation_read_notify;
        if (markConversationReadNotify4 == null || (l3 = markConversationReadNotify4.read_index) == null) {
            return;
        }
        long jLongValue3 = l3.longValue();
        this.LIZJ.LJIILLIIL().getNetwork().LIZJ().LIZJ(jLongValue2, jLongValue, str, jLongValue3, true);
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ.LJIILLIIL().getDomain().LIZJ().LJIIJ).iterator();
        while (it.hasNext()) {
            0CLU r12 = (0CLU) it.next();
            if (r12 != null) {
                r12.LIZ(jLongValue2, jLongValue, jLongValue3, str);
            }
        }
        0HMC r3 = new 0HMC(this.LIZJ);
        r3.LIZJ("qos_read_receipt_perf");
        r3.LIZ("-1", "mark_read_cost");
        r3.LIZ("0", "display_cost");
        r3.LIZ("-1", "server_cost");
        r3.LIZLLL();
    }
}
