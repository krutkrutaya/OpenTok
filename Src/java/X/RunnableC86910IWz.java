package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.0IWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC86910IWz implements Runnable {
    public final /* synthetic */ WeakReference<ChatDetailFragment> LL;

    public RunnableC86910IWz(WeakReference<ChatDetailFragment> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryError$1");
        try {
            ChatDetailFragment chatDetailFragment = this.LL.get();
            if (chatDetailFragment != null) {
                chatDetailFragment.SY("user_query_failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryError$1");
        }
        02xm.LIZIZ("ChatDetailFragment@7cc2.openSingleChatDetailByLink$1$onQueryError$1");
    }
}
