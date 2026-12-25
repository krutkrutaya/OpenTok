package X;

import com.bytedance.im.core.common.statusmsg.SilentCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUZ implements 0Mca {
    public final 0C8m LIZ;

    public C0uUZ(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) throws Throwable {
        try {
            0CDD r7 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            SilentCommandMessage silentCommandMessage = (SilentCommandMessage) 0Cff.LIZ.LJI(messageBody.content, SilentCommandMessage.class);
            if (silentCommandMessage.silentType == 1) {
                0CLG r6 = this.LIZ.LJIILLIIL().getDomain().LIZJ();
                String str = messageBody.conversation_id;
                final int value = silentCommandMessage.status.getValue();
                final ArrayList<Long> arrayList = silentCommandMessage.silentMemberId;
                r6.getClass();
                r6.LJIJ(new 0MVM() { // from class: X.0uUa
                    public final void LIZ(C0F19 c0f19, String str2, List list) {
                        c0f19.LJLJLJ(value, str2, arrayList);
                    }
                }, str, (List) null);
            } else {
                0CLG r3 = this.LIZ.LJIILLIIL().getDomain().LIZJ();
                String str2 = messageBody.conversation_id;
                int value2 = silentCommandMessage.status.getValue();
                r3.getClass();
                r3.LJIJI(str2, new 0KWO(str2, value2));
            }
            Conversation conversationLIZLLL = r7.LJII().LIZLLL(messageBody.conversation_id, true);
            if (conversationLIZLLL != null && conversationLIZLLL.getCoreExt() != null) {
                this.LIZ.LJIILLIIL().getDomain().LIZIZ().LIZIZ(conversationLIZLLL.getInboxType(), messageBody);
            }
            return new 0Mcd((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("handle block", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
