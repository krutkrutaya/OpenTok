package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewTreeObserverOnDrawListenerC176160SCw implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewTreeObserverOnDrawListenerC176160SCw(View view, Function0 function0, 05Kr r3) {
        this.LL = r3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LL.element) {
            return;
        }
        this.LLJJIJI.invoke();
        this.LL.element = true;
        final View view = this.LLJJIJIIJIL;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0SGt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LPPUtilsKt@75e9.addFirstDrawListener$onDrawListener$1$onDraw$1");
                try {
                    if (view.getViewTreeObserver().isAlive()) {
                        C128000fM.A3(view.getViewTreeObserver(), this);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LPPUtilsKt@75e9.addFirstDrawListener$onDrawListener$1$onDraw$1");
                }
                C751802xm.LIZIZ("LPPUtilsKt@75e9.addFirstDrawListener$onDrawListener$1$onDraw$1");
            }
        });
    }
}
