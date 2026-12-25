package X;

import Y.ACListenerS358S0100000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269431ZGg {
    public final View LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LJ;
    public final boolean LIZLLL = false;
    public final ViewTreeObserverOnScrollChangedListenerC269441ZGh LJFF = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1ZGh
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            this.LL.LIZ();
        }
    };
    public final ACListenerS358S0100000_43_I1 LJI = new ACListenerS358S0100000_43_I1(this, 10);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1ZGh] */
    public C269431ZGg(02Ko r3, View view, Function0 function0) {
        this.LIZ = r3;
        this.LIZIZ = view;
        this.LIZJ = function0;
    }

    public final void LIZ() {
        View view;
        View view2;
        if (this.LJ || (view = this.LIZ) == null || (view2 = this.LIZIZ) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS48S0300000_43_I1(view2, this, view, 18));
    }

    public final void LIZIZ() {
        View view = this.LIZ;
        if (view == null || this.LIZIZ == null || this.LJ) {
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC269441ZGh viewTreeObserverOnScrollChangedListenerC269441ZGh = this.LJFF;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC269441ZGh);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC269441ZGh, ViewTreeObserver.OnScrollChangedListener.class);
            ViewTreeObserverOnScrollChangedListenerC269441ZGh viewTreeObserverOnScrollChangedListenerC269441ZGh2 = this.LJFF;
            viewTreeObserver.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC269441ZGh2);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC269441ZGh2, ViewTreeObserver.OnScrollChangedListener.class);
            this.LIZIZ.removeOnLayoutChangeListener(this.LJI);
            this.LIZIZ.addOnLayoutChangeListener(this.LJI);
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LIZ;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC269441ZGh viewTreeObserverOnScrollChangedListenerC269441ZGh = this.LJFF;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC269441ZGh);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC269441ZGh, ViewTreeObserver.OnScrollChangedListener.class);
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LJI);
        }
    }
}
