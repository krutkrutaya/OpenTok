package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Mpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC20860Mpa implements Runnable {
    public final /* synthetic */ RecyclerView.LayoutManager LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC20860Mpa(int i, RecyclerView.LayoutManager layoutManager) {
        this.LL = layoutManager;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMConvLoadAnalytics@9541.notifyBindForPosition$1");
        try {
            if (!0CV0.LLJJJJ) {
                LinearLayoutManager linearLayoutManager = this.LL;
                if ((linearLayoutManager instanceof LinearLayoutManager) && linearLayoutManager.findLastVisibleItemPosition() == this.LLJJIJI) {
                    0CV0.LLJJJJ = true;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C25370Mwr(null), 3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMConvLoadAnalytics@9541.notifyBindForPosition$1");
        }
        02xm.LIZIZ("IMConvLoadAnalytics@9541.notifyBindForPosition$1");
    }
}
