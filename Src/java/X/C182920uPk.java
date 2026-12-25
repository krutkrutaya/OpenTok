package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182920uPk implements InterfaceC54340FjA<Conversation> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0CIU LIZIZ;
    public final /* synthetic */ 0CMT LIZJ;

    public C182920uPk(0CMT r1, String str, 0CIU r3) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC54340FjA
    public final Conversation LIZ() throws Throwable {
        this.LIZJ.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getConversation async");
        Conversation conversationLIZLLL = this.LIZJ.LJIJJLI.LJII().LIZLLL(this.LIZ, true);
        if (conversationLIZLLL != null) {
            this.LIZJ.LJLI(conversationLIZLLL);
        }
        0CIU r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(conversationLIZLLL);
        }
        return conversationLIZLLL;
    }
}
