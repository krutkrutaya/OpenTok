package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLU implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ 0CMT LLJJIJIL;

    public C0uLU(0CMT r1, List list, List list2, List list3) {
        this.LLJJIJIL = r1;
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
    }

    public final void LIZ() {
        for (Conversation conversation : this.LL) {
            if (this.LLJJIJI.contains(conversation)) {
                String conversationId = conversation.getConversationId();
                Object obj = ((ConcurrentHashMap) this.LLJJIJIL.LIZ).get(conversationId);
                if (obj == null) {
                    ((ConcurrentHashMap) this.LLJJIJIL.LIZ).put(conversationId, conversation);
                    this.LLJJIJIIJIL.add(conversation);
                } else {
                    0C8d r2 = this.LLJJIJIL.LJIIZILJ.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ConversationListModel cacheMissedConversationList keep cached, cid:");
                    sbLIZ.append(conversationId);
                    r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    this.LLJJIJIIJIL.add(obj);
                }
            } else {
                this.LLJJIJIIJIL.add(conversation);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.cacheMissedConversationList$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.cacheMissedConversationList$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.cacheMissedConversationList$1");
    }
}
