package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.SetConversationCoreInfoResponseBody;

/* renamed from: X.0uVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVP extends AbstractC51580Fei<Conversation> {
    public C0uVP(0C8m r2, 0CIU<Conversation> r3) {
        super(r2, 0HLt.SET_CONVERSATION_CORE_INFO.getValue(), r3);
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r6, final 0HyX r7) {
        if (!r6.LJIILIIL() || !LJIIIIZZ(r6)) {
            LIZIZ(r6);
            r7.run();
        } else {
            final String str = (String) r6.LLJJJ[0];
            final ConversationCoreInfo conversationCoreInfo = r6.LLJJJJ.body.set_conversation_core_info_body.conversation_core_info;
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<Conversation>() { // from class: X.0uU6
                @Override // X.InterfaceC54340FjA
                public final Conversation LIZ() {
                    0GIQ r3 = this.LIZIZ.LIZLLL.LJI().LJ(conversationCoreInfo.conversation_id);
                    boolean zLIZLLL = 0KWN.LIZLLL(this.LIZIZ.LIZJ, false);
                    ConversationCoreInfo conversationCoreInfo2 = conversationCoreInfo;
                    if (this.LIZIZ.LIZLLL.LJI().LJII(0MgX.LJFF(conversationCoreInfo2.conversation_id, r3, conversationCoreInfo2, zLIZLLL), -1)) {
                        return this.LIZIZ.LIZLLL.LJII().LIZLLL(conversationCoreInfo.conversation_id, true);
                    }
                    return null;
                }
            }, new InterfaceC54430FjJ<Conversation>() { // from class: X.0uVQ
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Conversation conversation) {
                    Conversation conversation2 = conversation;
                    if (conversation2 != null) {
                        this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(5, conversation2);
                        0HU4 r2 = C0uVX.LIZJ(this.LIZJ.LIZJ, conversation2, str);
                        0K4P r0 = r2.LIZIZ;
                        if (r0 != null) {
                            this.LIZJ.LIZ(r0.toIMError());
                        } else {
                            this.LIZJ.LIZJ(r2.LIZ);
                        }
                    } else {
                        C0uVP c0uVP = this.LIZJ;
                        c0uVP.LIZIZ(0Hq3.LJI(c0uVP.LIZJ, -3001, (0Hqu) null));
                    }
                    r7.run();
                }
            });
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r3) {
        SetConversationCoreInfoResponseBody setConversationCoreInfoResponseBody;
        Integer num;
        ResponseBody responseBody = r3.LLJJJJ.body;
        return (responseBody == null || (setConversationCoreInfoResponseBody = responseBody.set_conversation_core_info_body) == null || (num = setConversationCoreInfoResponseBody.status) == null || num.intValue() != EnumC187400ucm.OP_SUCCEED.getValue() || r3.LLJJJJ.body.set_conversation_core_info_body.conversation_core_info == null) ? false : true;
    }
}
