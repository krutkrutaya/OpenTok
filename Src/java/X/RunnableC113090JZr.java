package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC113090JZr implements Runnable {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ StringBuilder LLJJIJI;
    public final /* synthetic */ 0CMT LLJJIJIIJIL;

    public RunnableC113090JZr(0CMT r1, Conversation conversation, StringBuilder sb) {
        this.LLJJIJIIJIL = r1;
        this.LL = conversation;
        this.LLJJIJI = sb;
    }

    public final void LIZ() {
        String conversationId = this.LL.getConversationId();
        StringBuilder sb = this.LLJJIJI;
        sb.append(conversationId);
        sb.append("_");
        Conversation conversation = (Conversation) ((ConcurrentHashMap) this.LLJJIJIIJIL.LIZ).get(conversationId);
        this.LLJJIJIIJIL.LJLIIIL(this.LL);
        if (conversation != null) {
            if (conversation.getUpdatedTime() > this.LL.getUpdatedTime()) {
                this.LLJJIJIIJIL.LJIIZILJ.LIZJ().LJII("ConversationListModel insertOrUpdateConversation, replace by smaller updateTime, cid:", conversationId);
            }
            this.LL.setPinReadIndex(conversation.getPinReadIndex());
        }
        ((ConcurrentHashMap) this.LLJJIJIIJIL.LIZ).put(conversationId, this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.insertOrUpdateConversation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.insertOrUpdateConversation$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.insertOrUpdateConversation$1");
    }
}
