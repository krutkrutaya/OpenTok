package X;

import android.content.Context;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Ors, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC50760Ors implements Runnable {
    public final /* synthetic */ 0s8T LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC50760Ors(0s8T r1, int i, boolean z, int i2, RecyclerView recyclerView, boolean z2, boolean z3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i2;
        this.LLJJJ = recyclerView;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
    }

    public final void LIZ() {
        LinearLayoutManager linearLayoutManager;
        this.LL.LLLIL(this.LLJJIJI);
        if (!this.LLJJIJIIJIL || this.LLJJIJIL < 0) {
            return;
        }
        LinearLayoutManager layoutManager = this.LLJJJ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        if (!this.LLJJJIL) {
            int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            int i = this.LLJJIJIL;
            if (i < iFindFirstCompletelyVisibleItemPosition || i > iFindLastCompletelyVisibleItemPosition) {
                this.LLJJJ.scrollToPosition(i);
                return;
            }
            return;
        }
        if (this.LLJJIJIL == 0 && this.LLJJJJ) {
            this.LLJJJ.scrollToPosition(0);
            return;
        }
        final Context context = this.LLJJJ.getContext();
        01ah r1 = new 01ah(context) { // from class: X.0Ott
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 80.0f / displayMetrics.densityDpi;
            }
        };
        ((00IL) r1).LIZ = this.LLJJIJIL;
        linearLayoutManager.startSmoothScroll(r1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutSelectSettingListViewKt@3aa6.LayoutSelectSettingListView$2$3$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSelectSettingListViewKt@3aa6.LayoutSelectSettingListView$2$3$1$2");
        }
        02xm.LIZIZ("LayoutSelectSettingListViewKt@3aa6.LayoutSelectSettingListView$2$3$1$2");
    }
}
