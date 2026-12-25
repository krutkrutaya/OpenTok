package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.0UiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20450UiB implements Runnable {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LinearLayoutManager LLJJIJIIJIL;

    public RunnableC20450UiB(InboxFragmentV2 inboxFragmentV2, int i, LinearLayoutManager linearLayoutManager) {
        this.LL = inboxFragmentV2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = linearLayoutManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxFragmentV2@d7b5.scrollToTopPosition$1");
        try {
            00IL r3 = this.LL.LLLILZ;
            (r3 == null ? null : r3).LIZ = this.LLJJIJI;
            LinearLayoutManager linearLayoutManager = this.LLJJIJIIJIL;
            if (r3 == null) {
                r3 = null;
            }
            linearLayoutManager.startSmoothScroll(r3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxFragmentV2@d7b5.scrollToTopPosition$1");
        }
        02xm.LIZIZ("InboxFragmentV2@d7b5.scrollToTopPosition$1");
    }
}
