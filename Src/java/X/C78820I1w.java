package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0I1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78820I1w {
    public static 0FnV LIZ(Conversation conversation) {
        if (conversation.isSingleChat()) {
            0Eoa lastShowMessage = conversation.getLastShowMessage();
            if (lastShowMessage == null) {
                return null;
            }
            int msgStatus = lastShowMessage.getMsgStatus();
            return (msgStatus == 0 || msgStatus == 1) ? 0FnV.SENDING : msgStatus != 3 ? 0FnV.SUCCESS : 0FnV.FAILED;
        }
        if (!conversation.isGroupChat()) {
            return null;
        }
        if (C108730JIx.LIZ.LJJIIJZLJL(conversation)) {
            return 0FnV.SUCCESS;
        }
        0Eoa lastShowMessage2 = conversation.getLastShowMessage();
        if (lastShowMessage2 != null) {
            int msgStatus2 = lastShowMessage2.getMsgStatus();
            0FnV r0 = (msgStatus2 == 0 || msgStatus2 == 1) ? 0FnV.SENDING : msgStatus2 != 3 ? 0FnV.SUCCESS : 0FnV.FAILED;
            if (r0 != null) {
                return r0;
            }
        }
        return 0FnV.SUCCESS;
    }
}
