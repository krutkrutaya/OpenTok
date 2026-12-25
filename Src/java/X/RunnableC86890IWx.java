package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.0IWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC86890IWx implements Runnable {
    public final /* synthetic */ WeakReference<ChatDetailFragment> LL;

    public RunnableC86890IWx(WeakReference<ChatDetailFragment> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onFailure$1");
        try {
            ChatDetailFragment chatDetailFragment = this.LL.get();
            if (chatDetailFragment != null) {
                chatDetailFragment.SY("conversation_query_failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onFailure$1");
        }
        02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetail$1$onFailure$1");
    }
}
