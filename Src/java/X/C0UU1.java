package X;

import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateConversationSettingEntity;

/* renamed from: X.0uU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU1 implements 0Mcb, 0MSB {
    public final 0C8m LIZ;

    public C0uU1(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvInfoUpdater", "update conversation info", 4);
        return LIZJ(commandMessage.conversationId, commandMessage.conversationVersion, commandMessage.inboxType, messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ConvInfoUpdater", "update conversation info from StatusMessage", 4);
        try {
            String str = ((UpdateConversationSettingEntity) UpdateConversationSettingEntity.ADAPTER.decode(statusMessage.entity)).conversation_id;
            if (str == null) {
                str = "";
            }
            return LIZJ(str, statusMessage.version.longValue(), i, messageBody);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("ConvInfoUpdater", "decode updateConvSetting StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(String str, long j, int i, MessageBody messageBody) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateConvSetting ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        0C8d.LJIILJJIL(r2, "ConvInfoUpdater", 02y4.LIZIZ(sbLIZ), 4);
        if (str.length() == 0) {
            return new 0MdR(C0uUC.INVALID_PARAMETER, "conversationId is empty", (Integer) null, 12);
        }
        0GIT r1 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LIZ().LJ(str);
        if (j == 0 || (r1 != null && j <= r1.getVersion())) {
            0C8d r4 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("local version is newer or version is 0, skip. local version: ");
            sbLIZ2.append(r1 != null ? Long.valueOf(r1.getVersion()) : null);
            sbLIZ2.append(", remote version: ");
            sbLIZ2.append(j);
            0C8d.LJIILJJIL(r4, "ConvInfoUpdater", 02y4.LIZIZ(sbLIZ2), 4);
            return new 0Mcd((Integer) null);
        }
        0C8d r42 = this.LIZ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("addWaitConversation. local version: ");
        sbLIZ3.append(r1 != null ? Long.valueOf(r1.getVersion()) : null);
        sbLIZ3.append(", remote version: ");
        sbLIZ3.append(j);
        0C8d.LJIILJJIL(r42, "ConvInfoUpdater", 02y4.LIZIZ(sbLIZ3), 4);
        this.LIZ.LJIILLIIL().getDomain().LIZIZ().LIZIZ(i, messageBody);
        return new 0Mcd((Integer) null);
    }
}
