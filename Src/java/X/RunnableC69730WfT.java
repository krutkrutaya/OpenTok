package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0WfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC69730WfT implements Runnable {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ 09MN LLJJIJI;
    public final /* synthetic */ 00Iz LLJJIJIIJIL;
    public final /* synthetic */ 0Iz4 LLJJIJIL;

    public RunnableC69730WfT(RecyclerView recyclerView, 09MN r2, 00Iz r3, 0Iz4 r4) {
        this.LL = recyclerView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerDiffer@9633.dispatchUpdatesTo$$inlined$postWhenAttached$1");
        try {
            if (this.LL.getParent() != null) {
                this.LLJJIJI.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerDiffer@9633.dispatchUpdatesTo$$inlined$postWhenAttached$1");
        }
        02xm.LIZIZ("PowerDiffer@9633.dispatchUpdatesTo$$inlined$postWhenAttached$1");
    }
}
