package X;

import androidx.lifecycle.Observer;
import java.util.List;

/* renamed from: X.0HVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC36780HVl implements Runnable {
    public final /* synthetic */ Observer<List<Long>> LL;

    public RunnableC36780HVl(C36770HVk c36770HVk) {
        this.LL = c36770HVk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatListChatHintUpdater@4eb2.bindPage$1");
        try {
            0FnR.LIZLLL.observeForever(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatListChatHintUpdater@4eb2.bindPage$1");
        }
        02xm.LIZIZ("ChatListChatHintUpdater@4eb2.bindPage$1");
    }
}
