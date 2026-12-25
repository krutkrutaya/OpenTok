package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* renamed from: X.0Kke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C69770Kke implements InterfaceC69760Kkd {
    @Override // X.InterfaceC69760Kkd
    public 0Eoa LIZ(Conversation conversation, 0M7O r6, FakeMsgContent fakeMsgContent) {
        if (conversation == null) {
            return null;
        }
        C0KWT c0kwt = new C0KWT(CastLongProtector.parseLong(09RX.LIZIZ()), 09RX.LIZ());
        c0kwt.msgType(fakeMsgContent.getMsgType());
        c0kwt.content(GsonProtectorUtils.toJson(0Cff.LIZ, fakeMsgContent));
        0Eoa r2 = c0kwt.build();
        r2.setMsgStatus(5);
        r2.setConversationId(conversation.getConversationId());
        r2.setConversationShortId(conversation.getConversationShortId());
        r2.setConversationType(conversation.getConversationType());
        return r2;
    }
}
