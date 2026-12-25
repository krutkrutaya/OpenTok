package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import java.util.Set;

/* renamed from: X.1OQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQD implements Runnable {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C1OQ9 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03Pk LLJJJ;
    public final /* synthetic */ 0CTG LLJJJIL;
    public final /* synthetic */ Handler LLJJJJ;
    public final /* synthetic */ 03KJ<Runnable> LLJJJJJIL;
    public final /* synthetic */ 03KJ<Runnable> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<DefaultLifecycleObserver> LLJJL;
    public final /* synthetic */ 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Set<Integer> LLJL;

    public C1OQD(05Kr r1, C1OQ9 c1oq9, View view, boolean z, 03Pk r5, 0CTG r6, Handler handler, 03KJ<Runnable> r8, 03KJ<Runnable> r9, 03KJ<DefaultLifecycleObserver> r10, 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> r11, Set<Integer> set) {
        this.LL = r1;
        this.LLJJIJI = c1oq9;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = handler;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$3$1");
        try {
            C1OQ9.LJIILLIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$3$1");
        }
        02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$3$1");
    }
}
