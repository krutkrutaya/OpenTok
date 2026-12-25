package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0MaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC11400MaK implements Runnable {
    public final /* synthetic */ 00Iw LL;
    public final /* synthetic */ 0Iz4 LLJJIJI;
    public final /* synthetic */ 09MN LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ArrayList<07QX> LLJJJIL;
    public final /* synthetic */ 03KJ<List<07QX>> LLJJJJ;

    public RunnableC11400MaK(0J26 r1, 0Iz4 r2, 09MN r3, int i, boolean z, ArrayList arrayList, 03KJ r7) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = r7;
    }

    public final void LIZ() {
        (this.LLJJIJI.LIZLLL ? (Executor) this.LLJJIJIIJIL.LJIIL.getValue() : (Executor) this.LLJJIJIIJIL.LJIIIZ.getValue()).execute(new 0WfU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 00J7.LIZ(this.LL, true), this.LLJJIJI, this.LLJJJJ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerDiffer@9633.notifyDiffer$3$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerDiffer@9633.notifyDiffer$3$1");
        }
        02xm.LIZIZ("PowerDiffer@9633.notifyDiffer$3$1");
    }
}
