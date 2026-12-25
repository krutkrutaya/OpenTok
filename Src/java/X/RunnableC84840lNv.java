package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0lNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC84840lNv implements Runnable {
    public final /* synthetic */ RecyclerView LL;

    public RunnableC84840lNv(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHubHeaderHelper@43c3.updateSearchHeaderStatus$1");
        try {
            this.LL.scrollToPosition(0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHubHeaderHelper@43c3.updateSearchHeaderStatus$1");
        }
        02xm.LIZIZ("SearchHubHeaderHelper@43c3.updateSearchHeaderStatus$1");
    }
}
