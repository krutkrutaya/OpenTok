package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.MarkContentReadEntity;
import com.bytedance.im.core.proto.status_message.MarkContentReadValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.io.IOException;
import okio.ByteString;

/* renamed from: X.0uU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU5 implements 0Mcb {
    public final 0C8m LIZ;

    public C0uU5(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        try {
            ByteString byteString = statusMessage.entity;
            ByteString byteString2 = statusMessage.value;
            if (byteString == null || byteString2 == null) {
                return new 0MdR(C0uUC.MISSING_ENTITY_OR_VALUE, "MarkContentRead missing entity or value", (Integer) null, 12);
            }
            Long l = ((MarkContentReadEntity) MarkContentReadEntity.ADAPTER.decode(byteString)).conversation_short_id;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = ((MarkContentReadValue) MarkContentReadValue.ADAPTER.decode(byteString2)).content_read_index;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            if (jLongValue <= 0 || jLongValue2 <= 0) {
                return new 0MdR(C0uUC.INVALID_PARAMETER, "MarkContentRead invalid payload", (Integer) null, 12);
            }
            Conversation conversationLJIJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(jLongValue, false);
            if (conversationLJIJI == null) {
                return new 0MdR(C0uUC.ENTITY_MISSING, "Conversation not found", (Integer) null, 12);
            }
            0MbN.LIZLLL(this.LIZ, 0MbN.LIZJ(this.LIZ, conversationLJIJI, jLongValue2));
            return new 0Mcd((Integer) null);
        } catch (IOException e) {
            this.LIZ.LIZJ().LJIIIIZZ("MarkContentReadUpdater", "decode MarkContentRead StatusMessage", e);
            return new 0MdR(C0uUC.PARSE_FAILURE, e.getMessage(), (Integer) null, 12);
        }
    }
}
