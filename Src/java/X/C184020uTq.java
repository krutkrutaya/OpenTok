package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.DeleteMessageEntity;
import com.bytedance.im.core.proto.status_message.DeleteMessageValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0uTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184020uTq implements 0Mcb, 0MSB {
    public final 0C8m LIZ;
    public final String LIZIZ;

    public C184020uTq(0C8m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DeleteMessageUpdater", "delete message", 4);
        return LIZJ(commandMessage.readBadgeCountV2, commandMessage.msgId);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        Integer num;
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DeleteMessageUpdater", "delete message from StatusMessage", 4);
        try {
            Long l = ((DeleteMessageEntity) DeleteMessageEntity.ADAPTER.decode(statusMessage.entity)).message_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            ByteString byteString = statusMessage.value;
            return LIZJ((byteString == null || (num = ((DeleteMessageValue) DeleteMessageValue.ADAPTER.decode(byteString)).read_badge_count) == null) ? 0 : num.intValue(), jLongValue);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("DeleteMessageUpdater", "decode deleteMsg StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(int i, long j) {
        0CDD r16 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        C32220Eoa c32220EoaLJJI = r16.LJ().LJJI(j);
        if (c32220EoaLJJI == null) {
            this.LIZ.LIZJ().LJIIIIZZ("DeleteMessageUpdater", "local message not found", (Throwable) null);
            return new 0MdR(C0uUC.ENTITY_MISSING, "local message not found", (Integer) null, 12);
        }
        String conversationId = c32220EoaLJJI.getConversationId();
        Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversationId);
        if ((conversationLIZ == null && (conversationLIZ = r16.LJII().LIZLLL(conversationId, true)) == null) || conversationLIZ.getLastShowMessage() == null) {
            this.LIZ.LIZJ().LJIIIIZZ("DeleteMessageUpdater", "local conversation not found", (Throwable) null);
            return new 0MdR(C0uUC.ENTITY_MISSING, "local conversation not found", (Integer) null, 12);
        }
        C32220Eoa lastShowMessage = conversationLIZ.getLastShowMessage();
        c32220EoaLJJI.setDeleted(1);
        boolean zLJJII = r16.LJ().LJJII(c32220EoaLJJI.getUuid());
        if (c32220EoaLJJI.getIndex() >= conversationLIZ.getReadIndex()) {
            if (i > 0) {
                conversationLIZ.setReadBadgeCount(i);
            }
            long jLIZ = 0MkA.LIZ(conversationLIZ, this.LIZ, "delete_msg_cmd", this.LIZIZ, true, (HashMap) null);
            z = jLIZ != conversationLIZ.getUnreadCount();
            conversationLIZ.setUnreadCount(jLIZ);
        }
        if (zLJJII) {
            if (Intrinsics.LJI(lastShowMessage != null ? lastShowMessage.getUuid() : null, c32220EoaLJJI.getUuid())) {
                conversationLIZ.clearLastShowMessage();
                conversationLIZ.setLastShowMessage(r16.LJ().LJJIJLIJ(conversationId));
            } else if (conversationLIZ.removeMentionMessage(c32220EoaLJJI.getUuid())) {
            }
            z = true;
        }
        0C8m r6 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ref_");
        sbLIZ.append(j);
        0G7N.LJI(r6, 02y4.LIZIZ(sbLIZ), 0Hok.DELETED);
        if (z) {
            r16.LJII().LJJJLL(conversationLIZ);
        }
        if (!zLJJII) {
            this.LIZ.LIZJ().LJIIIIZZ("DeleteMessageUpdater", "delete msg failed", (Throwable) null);
            return new 0MdR(C0uUC.DB_ERROR, "delete msg failed", (Integer) null, 12);
        }
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DeleteMessageUpdater", "delete msg successful", 4);
        this.LIZ.LJIILLIIL().getDomain().LIZJ().LJJI(c32220EoaLJJI);
        if (z) {
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZ);
        }
        0K4P r0 = this.LIZ.LJIILLIIL().LJIIIZ().LJII().LIZ(c32220EoaLJJI).LIZIZ;
        return r0 != null ? new 0MdR(C0uUC.DB_ERROR, r0.getMessage(), (Integer) null, 12) : new 0Mcd((Integer) null);
    }
}
