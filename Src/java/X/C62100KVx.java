package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0KVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62100KVx implements 0FjA<Conversation> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C62090KVw LIZIZ;

    public C62100KVx(C62090KVw c62090KVw, String str) {
        this.LIZIZ = c62090KVw;
        this.LIZ = str;
    }

    public final Object LIZ() throws Throwable {
        Conversation conversationLIZLLL = ((0Fei) this.LIZIZ).LIZLLL.LJII().LIZLLL(this.LIZ, false);
        if (conversationLIZLLL == null) {
            this.LIZIZ.LJIILJJIL(-1, this.LIZ);
            this.LIZIZ.LJIILL(0uM7.ERROR, -1017, this.LIZ, -1, "");
            return null;
        }
        if (((0Fei) this.LIZIZ).LIZJ.Fp().LJJLI.LJJIL.LIZ && !conversationLIZLLL.isThread()) {
            ((0Fei) this.LIZIZ).LIZJ.LJIILLIIL().getDomain().LJ().LLIZ(null, this.LIZ);
            return conversationLIZLLL;
        }
        if (C62090KVw.LJIIZILJ(((0Fei) this.LIZIZ).LIZJ, conversationLIZLLL)) {
            if (!0MbN.LIZIZ(((0Fei) this.LIZIZ).LIZJ, conversationLIZLLL)) {
                return conversationLIZLLL;
            }
            0MbN.LIZLLL(((0Fei) this.LIZIZ).LIZJ, conversationLIZLLL);
            this.LIZIZ.LJIILLIIL(conversationLIZLLL, this.LIZ);
            return conversationLIZLLL;
        }
        this.LIZIZ.LJIILJJIL(conversationLIZLLL.getConversationType(), this.LIZ);
        List listLJII = 0MkA.LJII(((0Fei) this.LIZIZ).LIZJ, Arrays.asList(conversationLIZLLL));
        if (((ArrayList) listLJII).isEmpty()) {
            this.LIZIZ.LJIILL(0uM7.ERROR, -1036, this.LIZ, conversationLIZLLL.getConversationType(), "");
            return null;
        }
        Conversation conversation = (Conversation) ((Pair) ListProtector.get(listLJII, 0)).getFirst();
        int iIntValue = ((Integer) ((Pair) ((Pair) ListProtector.get(listLJII, 0)).getSecond()).getFirst()).intValue();
        0uQm r3 = (0uQm) ((Pair) ((Pair) ListProtector.get(listLJII, 0)).getSecond()).getSecond();
        C62090KVw.LJIILIIL(((0Fei) this.LIZIZ).LIZJ, conversation);
        this.LIZIZ.LJIIJJI(conversationLIZLLL.getInboxType(), C62090KVw.LJIIL(((0Fei) this.LIZIZ).LIZJ, conversation, r3, Boolean.FALSE, iIntValue), this.LIZ, conversationLIZLLL.getConversationType());
        return conversation;
    }
}
