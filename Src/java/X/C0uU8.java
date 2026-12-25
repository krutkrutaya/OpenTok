package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uU8 implements InterfaceC54340FjA<Conversation> {
    public final /* synthetic */ 0C8m LIZ;
    public final /* synthetic */ String LIZIZ;

    public C0uU8(0C8m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC54340FjA
    public final Conversation LIZ() throws Throwable {
        Conversation conversationLIZ;
        0CDD r2 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        r2.LJII().LJJJJLI(this.LIZIZ);
        Conversation conversationLIZLLL = r2.LJII().LIZLLL(this.LIZIZ, true);
        if (conversationLIZLLL != null && !conversationLIZLLL.hasMore() && (conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LIZIZ)) != null) {
            conversationLIZ.setHasMore(false);
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(17, conversationLIZ);
        }
        return conversationLIZLLL;
    }
}
