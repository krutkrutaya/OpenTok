package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.ui.recyclerview.InnerChatLinearLayoutManager;

/* renamed from: X.0Oba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC42520Oba implements Runnable {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ InnerChatLinearLayoutManager LLJJIJI;

    public RunnableC42520Oba(RecyclerView recyclerView, InnerChatLinearLayoutManager innerChatLinearLayoutManager) {
        this.LL = recyclerView;
        this.LLJJIJI = innerChatLinearLayoutManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerChatLinearLayoutManager@3268.scrollToBottomSmooth$1");
        try {
            if (this.LL.getParent() != null) {
                this.LLJJIJI.smoothScrollToPosition(this.LL, (00IM) null, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerChatLinearLayoutManager@3268.scrollToBottomSmooth$1");
        }
        02xm.LIZIZ("InnerChatLinearLayoutManager@3268.scrollToBottomSmooth$1");
    }
}
