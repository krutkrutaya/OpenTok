package X;

import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantEntity;
import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantValue;

/* renamed from: X.0uU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU0 implements 0Mcb, 0MSB {
    public final 0C8m LIZ;

    public C0uU0(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "GroupMemberUpdater", "update group member", 4);
        return LIZJ(commandMessage.conversationId, commandMessage.removedMembers, commandMessage.addedMembers, commandMessage.inboxType, messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "GroupMemberUpdater", "update group member from StatusMessage", 4);
        try {
            String str = ((UpdateConversationParticipantEntity) UpdateConversationParticipantEntity.ADAPTER.decode(statusMessage.entity)).conversation_id;
            if (str == null) {
                str = "";
            }
            UpdateConversationParticipantValue updateConversationParticipantValue = (UpdateConversationParticipantValue) UpdateConversationParticipantValue.ADAPTER.decode(statusMessage.value);
            return LIZJ(str, updateConversationParticipantValue.removed_participant, updateConversationParticipantValue.added_participant, i, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("GroupMemberUpdater", "decode updateConvParticipant StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0287  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mcc LIZJ(java.lang.String r14, java.util.List<java.lang.Long> r15, java.util.List<java.lang.Long> r16, int r17, com.bytedance.im.core.proto.MessageBody r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uU0.LIZJ(java.lang.String, java.util.List, java.util.List, int, com.bytedance.im.core.proto.MessageBody):X.0Mcc");
    }
}
