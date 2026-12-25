package X;

import android.view.ViewGroup;

/* renamed from: X.0MQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC08710MQl implements Runnable {
    public final /* synthetic */ 0JJG LL;
    public final /* synthetic */ 0JHr LLJJIJI;

    public RunnableC08710MQl(0JJG r1, 0JHr r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShakeSurpriseUgenAnimationHandler@884b.onMount$1");
        try {
            0JJG r1 = this.LL;
            ViewGroup viewGroup = ((0F3b) this.LLJJIJI).LLJLLL;
            r1.LIZIZ = viewGroup != null ? viewGroup.getWidth() : -1;
            0JJG r12 = this.LL;
            ViewGroup viewGroup2 = ((0F3b) this.LLJJIJI).LLJLLL;
            r12.LIZJ = viewGroup2 != null ? viewGroup2.getHeight() : -1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShakeSurpriseUgenAnimationHandler@884b.onMount$1");
        }
        02xm.LIZIZ("ShakeSurpriseUgenAnimationHandler@884b.onMount$1");
    }
}
