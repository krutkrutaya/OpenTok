package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;

/* renamed from: X.0uRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183380uRe implements InterfaceC54340FjA<Object> {
    public final /* synthetic */ 0C8m LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0CIU LIZJ;
    public final /* synthetic */ boolean LIZLLL = false;

    public C183380uRe(0C8m r2, 0CIU r3, String str) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC54340FjA
    public final Object LIZ() throws Throwable {
        Conversation conversationLIZLLL = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(this.LIZIZ, true);
        if (conversationLIZLLL == null) {
            0CIU r2 = this.LIZJ;
            if (r2 != null) {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.status = -1017;
                r2.LIZIZ(r1);
            }
            return null;
        }
        0C8d r22 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConversationHandler delete, getConversation result:");
        sbLIZ.append(conversationLIZLLL.getConversationId());
        r22.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (!conversationLIZLLL.isStranger()) {
            new C0uVA(this.LIZ, this.LIZJ).LJIIJJI(this.LIZIZ, this.LIZLLL);
            return null;
        }
        new C0uV7(this.LIZ, new 0Zxz(this.LIZJ)).LJIIJJI(Boolean.TRUE, Boolean.FALSE, Collections.singletonList(conversationLIZLLL));
        return null;
    }
}
