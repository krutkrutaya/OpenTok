package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.0HjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC43840HjT implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0CMT LLJJIJI;

    public RunnableC43840HjT(0CMT r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.sortConversations$1");
        try {
            this.LLJJIJI.LJIIZILJ.LJ().LJIIIZ().LIZJ();
            Collections.sort(this.LL, new Comparator<Conversation>() { // from class: X.0HjU
                @Override // java.util.Comparator
                public final int compare(Conversation conversation, Conversation conversation2) {
                    return Long.compare(conversation2.getSortOrder(), conversation.getSortOrder());
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.sortConversations$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.sortConversations$1");
    }
}
