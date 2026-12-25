package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LA {
    public static final /* synthetic */ int LJ = 0;
    public final WeakReference<View> LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public ViewTreeObserverOnPreDrawListenerC2644810yz LIZLLL;

    static {
        new C10L9();
    }

    public C10LA(WeakReference weakReference, Function1 function1) {
        this.LIZ = weakReference;
        this.LIZIZ = function1;
    }

    public final void LIZ() {
        ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LIZLLL;
        if (viewTreeObserverOnPreDrawListenerC2644810yz == null) {
            return;
        }
        this.LIZLLL = null;
        View view = this.LIZ.get();
        if (view != null && view.getViewTreeObserver().isAlive()) {
            00fM.C3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
        }
    }
}
