package X;

import com.bytedance.im.core.internal.link.handler.BatchGetMultiConversationParticipantsReadIndexHelper;
import com.bytedance.im.core.proto.NewDirectPushNotify;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.0uhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190540uhq extends C0uWJ {
    public C190540uhq(0C8m r2) {
        super(r2, 0HLt.NEW_DIRECT_PUSH_NOTIFY.getValue());
    }

    @Override // X.C0uWJ
    public final void LJIIJJI(int i, ResponseBody responseBody) {
        NewDirectPushNotify newDirectPushNotify = responseBody.has_new_direct_push_notify;
        if (newDirectPushNotify == null) {
            this.LIZJ.LIZJ().LJIIJJI("NewP2PMsgNotifyHandler receive NewP2PMessageNotify:null");
            return;
        }
        0HbK r0 = newDirectPushNotify.send_type;
        int value = r0 == null ? 0 : r0.getValue();
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewP2PMsgNotifyHandler receive NewP2PMessageNotify, inbox:");
        sbLIZ.append(i);
        sbLIZ.append(", sendType:");
        sbLIZ.append(value);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        C32220Eoa c32220Eoa = new C32220Eoa();
        c32220Eoa.setSender(newDirectPushNotify.sender.longValue());
        c32220Eoa.setSecSender(newDirectPushNotify.sec_sender);
        c32220Eoa.setConversationId(newDirectPushNotify.conversation_id);
        c32220Eoa.setConversationShortId(newDirectPushNotify.conversation_short_id.longValue());
        c32220Eoa.setConversationType(newDirectPushNotify.conversation_type.intValue());
        c32220Eoa.setMsgType(newDirectPushNotify.message_type.intValue());
        c32220Eoa.setContent(newDirectPushNotify.content);
        c32220Eoa.setExt(newDirectPushNotify.ext);
        c32220Eoa.setCreatedAt(newDirectPushNotify.create_time.longValue());
        Iterator it = ((CopyOnWriteArraySet) this.LIZJ.LJIILLIIL().getDomain().LIZJ().LJII).iterator();
        while (it.hasNext()) {
            0KWe r02 = (0KWe) it.next();
            if (r02 != null) {
                r02.LIZ();
            }
        }
        int msgType = c32220Eoa.getMsgType();
        0JI3 r3 = 0JI3.MESSAGE_TYPE_READ_COMMAND;
        if (msgType == r3.getValue()) {
            BatchGetMultiConversationParticipantsReadIndexHelper batchGetMultiConversationParticipantsReadIndexHelperLIZJ = this.LIZJ.LJIILLIIL().getNetwork().LIZJ();
            batchGetMultiConversationParticipantsReadIndexHelperLIZJ.getClass();
            if (c32220Eoa.getMsgType() == r3.getValue()) {
                try {
                    JSONObject jSONObject = new JSONObject(c32220Eoa.getContent());
                    batchGetMultiConversationParticipantsReadIndexHelperLIZJ.LIZJ(jSONObject.optLong("UserId"), jSONObject.optLong("MessageId"), c32220Eoa.getConversationId(), jSONObject.optLong("ReadIndex"), false);
                } catch (Exception unused) {
                }
            }
        }
    }
}
