package com.ss.android.ugc.aweme.series.widget.onboarding;

import X.00HA;
import X.00fM;
import X.03KJ;
import X.03Pk;
import X.05Kr;
import X.0CTG;
import X.C1OQ9;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TikTokDramaWidgetGuideTask$showDirectPinPopup$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ C1OQ9 LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 03Pk LLJJJJ;
    public final /* synthetic */ 0CTG LLJJJJJIL;
    public final /* synthetic */ 03KJ<Runnable> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Runnable> LLJJL;
    public final /* synthetic */ 03KJ<DefaultLifecycleObserver> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> LLJL;
    public final /* synthetic */ Set<Integer> LLJLIL;

    public TikTokDramaWidgetGuideTask$showDirectPinPopup$1(05Kr r1, 05Kr r2, BPEAHandler bPEAHandler, C1OQ9 c1oq9, View view, boolean z, 03Pk r7, 0CTG r8, 03KJ r9, 03KJ r10, 03KJ r11, 03KJ r12, Set set) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bPEAHandler;
        this.LLJJIJIL = c1oq9;
        this.LLJJJ = view;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = set;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        05Kr r1 = this.LLJJIJI;
        if (r1.element) {
            return;
        }
        r1.element = true;
        C1OQ9.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJ, this.LLJL);
        this.LLJJJJJIL.LIZIZ();
        this.LLJJIJIL.LJIIL(false);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LL.element) {
            final 05Kr r1 = this.LLJJIJI;
            if (r1.element) {
                return;
            }
            final Handler handler = this.LLJJIJIIJIL;
            final C1OQ9 c1oq9 = this.LLJJIJIL;
            final View view = this.LLJJJ;
            final boolean z = this.LLJJJIL;
            final 03Pk r5 = this.LLJJJJ;
            final 0CTG r6 = this.LLJJJJJIL;
            final 03KJ<Runnable> r8 = this.LLJJJJLIIL;
            final 03KJ<Runnable> r9 = this.LLJJL;
            final 03KJ<DefaultLifecycleObserver> r10 = this.LLJJLIIIJLLLLLLLZ;
            final 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> r11 = this.LLJL;
            final Set<Integer> set = this.LLJLIL;
            00fM.LJJLJ(handler, new Runnable() { // from class: X.1OQC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$1$onResume$1");
                    try {
                        C1OQ9.LJIILLIIL(r1, c1oq9, view, z, r5, r6, handler, r8, r9, r10, r11, set);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$1$onResume$1");
                    }
                    02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$1$onResume$1");
                }
            });
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
