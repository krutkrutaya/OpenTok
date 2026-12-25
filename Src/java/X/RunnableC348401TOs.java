package X;

import android.view.View;

/* renamed from: X.1TOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC348401TOs implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0JiY LLJJIJIIJIL;
    public final /* synthetic */ 0JlB LLJJIJIL;
    public final /* synthetic */ 0JlB LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;
    public final /* synthetic */ 0JjA LLJJJJ;
    public final /* synthetic */ 04aB LLJJJJJIL;

    public RunnableC348401TOs(04aB r1, boolean z, View view, 0JiY r4, 0JlB r5, 0JlB r6, 0RnJ r7, 0JjA r8) {
        this.LLJJJJJIL = r1;
        this.LL = z;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        boolean z;
        02xm.LIZ("NavigationAnimationExecutor@59c.executePopChange$3");
        try {
            if (!this.LL) {
                0BhG.LJFF(this.LLJJIJI);
                00fM.LJLLILLLL(8, this.LLJJIJI);
            }
            0JiY r1 = this.LLJJIJIIJIL;
            synchronized (r1) {
                z = r1.LIZ;
            }
            if (!z) {
                this.LLJJJJJIL.LIZJ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ.LIZJ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationAnimationExecutor@59c.executePopChange$3");
        }
        02xm.LIZIZ("NavigationAnimationExecutor@59c.executePopChange$3");
    }
}
