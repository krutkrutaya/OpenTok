package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02670Fyg implements 0FD1 {
    public static final C02670Fyg LL = new C02670Fyg();

    public static void LIZ(Conversation conversation) {
        if (conversation != null && 0ufO.LIZ(conversation)) {
            if (conversation.isThread()) {
                String strLIZIZ = 0Evn.LJIIL.LIZIZ(conversation);
                if (strLIZIZ != null) {
                    0ufk.LJI(strLIZIZ);
                }
                0ufI r1 = 0ufI.LIZ;
                String conversationId = conversation.getConversationId();
                r1.getClass();
                0ufI.LIZ(conversationId);
                return;
            }
            0ufk.LIZ(conversation.getConversationId());
            0ufI r0 = 0ufI.LIZ;
            String conversationId2 = conversation.getConversationId();
            r0.getClass();
            if (conversationId2.length() != 0) {
                040A.LIZLLL(0ufI.LIZIZ, (CoroutineContext) null, (040F) null, new 0ufD(conversationId2, (03z4) null), 3);
            }
        }
    }

    public final void LJJJI(List<C0GIF> list) {
    }

    public final void LJJJIL(List<C0GIF> list) {
    }

    public final void LJJJJJ(Conversation conversation) {
        LIZ(conversation);
    }

    public final void LJJJZ(Conversation conversation) {
        LIZ(conversation);
    }

    public final void LJJLJ(List<C0GIF> list) {
    }

    public final void LJJZZIII(0uPB r1) {
    }

    public final void LJLIIIL(Conversation conversation) {
        LIZ(conversation);
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<C0GIF> list) {
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
        if (i == 3 && conversation != null && 0ufO.LIZ(conversation)) {
            if (conversation.isThread()) {
                String strLIZIZ = 0Evn.LJIIL.LIZIZ(conversation);
                if (strLIZIZ != null) {
                    0ufk.LJI(strLIZIZ);
                }
            } else {
                0ufk.LJFF(conversation.getConversationId());
            }
            0ufI r1 = 0ufI.LIZ;
            String conversationId = conversation.getConversationId();
            r1.getClass();
            0ufI.LIZ(conversationId);
        }
    }

    public final void LLJL(Map<String, Conversation> map) {
    }
}
