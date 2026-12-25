package X;

import X.C1V3V;
import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3V implements InterfaceC318141V3c, View.OnLayoutChangeListener, View.OnAttachStateChangeListener {
    public static final long[] LLLIIIIL = {300, 1000, 3000};
    public static final C1V3Z LLLIIIL = new InterfaceC318141V3c() { // from class: X.1V3Z
        @Override // X.InterfaceC318141V3c
        public final int LIZ() {
            return 0;
        }

        @Override // X.InterfaceC318141V3c
        public final void LIZIZ() {
        }
    };
    public final View LL;
    public final Object LLJJIJI;
    public final Function0<String> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<View> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public int LLJJJJ;
    public View LLJJJJJIL;
    public int LLJJJJLIIL;
    public View LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public C1V3W LLJLILLLLZIIL;
    public boolean LLJLL;
    public Lifecycle LLJLLIL;
    public boolean LLJLLL;
    public ViewTreeObserver LLJZ;
    public View LLJZIJLIL;
    public ViewTreeObserver LLL;
    public final ARunnableS90S0100000_41_I1 LLLF = new ARunnableS90S0100000_41_I1(this, 76);
    public final ARunnableS90S0100000_41_I1 LLLFF = new ARunnableS90S0100000_41_I1(this, 78);
    public final ARunnableS90S0100000_41_I1 LLLFFI = new ARunnableS90S0100000_41_I1(this, 77);
    public final ARunnableS90S0100000_41_I1 LLLFZ = new ARunnableS90S0100000_41_I1(this, 79);
    public final LifecycleEventObserver LLLI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tablet.impl.business.feed.TabletLynxCardEdges$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_RESUME) {
                C1V3V c1v3v = this.LL;
                if (c1v3v.LLJLLL) {
                    return;
                }
                c1v3v.LJ();
            }
        }
    };
    public final C1V3Y LLLII = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1V3Y
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            if (z) {
                this.LL.LJ();
            }
        }
    };
    public final C1V3X LLLIIII = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1V3X
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C1V3V c1v3v = this.LL;
            View view = c1v3v.LLJZIJLIL;
            if (view == null || view != c1v3v.LLJJJ.invoke() || view.getParent() != this.LL.LL) {
                this.LL.LJII();
                return true;
            }
            if (!C1V3V.LIZLLL(view)) {
                return true;
            }
            this.LL.LJII();
            C1V3V c1v3v2 = this.LL;
            HandlerHook.viewRemoveCallbacks(c1v3v2.LL, c1v3v2.LLLFF);
            C1V3V c1v3v3 = this.LL;
            HandlerHook.viewPost(c1v3v3.LL, c1v3v3.LLLFF);
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1V3Y] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1V3X] */
    public C1V3V(View view, Fragment fragment, Function0 function0, String str, Function0 function02, Function0 function03) {
        this.LL = view;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        view.addOnLayoutChangeListener(this);
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            onViewAttachedToWindow(view);
        }
    }

    public static boolean LIZLLL(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup2 == null) {
            return true;
        }
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup2.getChildAt(i);
            if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null) {
                return viewGroup.getChildCount() > 0;
            }
        }
        return false;
    }

    @Override // X.InterfaceC318141V3c
    public final int LIZ() {
        View view = this.LLJJJJJIL;
        if (view != null && view == this.LLJJJ.invoke() && view.getParent() == this.LL) {
            return this.LLJJJJ;
        }
        return 0;
    }

    @Override // X.InterfaceC318141V3c
    public final void LIZIZ() {
        LJ();
    }

    public final boolean LIZJ() {
        return (this.LLJJJJ == this.LLJJJJLIIL && this.LLJJJJJIL == this.LLJJL && this.LL.getWidth() == this.LLJJLIIIJLLLLLLLZ && this.LL.getHeight() == this.LLJL) ? false : true;
    }

    public final void LJ() {
        if (LIZ() <= 0) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLFFI);
        HandlerHook.viewPost(this.LL, this.LLLFFI);
    }

    public final void LJFF() {
        if (LIZ() <= 0) {
            return;
        }
        LJI();
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLFZ);
        long[] jArr = LLLIIIIL;
        int i = 0;
        do {
            HandlerHook.viewPostDelay(this.LL, this.LLLFZ, jArr[i]);
            i++;
        } while (i < 3);
    }

    public final void LJI() {
        this.LLJJJJLIIL = LIZ();
        this.LLJJL = this.LLJJJJJIL;
        this.LLJJLIIIJLLLLLLLZ = this.LL.getWidth();
        this.LLJL = this.LL.getHeight();
        this.LLJJJIL.invoke();
    }

    public final void LJII() {
        if (this.LLJZIJLIL == null) {
            return;
        }
        this.LLJZIJLIL = null;
        ViewTreeObserver viewTreeObserver = this.LLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            C1V3X c1v3x = this.LLLIIII;
            viewTreeObserver.removeOnPreDrawListener(c1v3x);
            06Iz.LIZIZ(viewTreeObserver, c1v3x, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLL = null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLF);
        HandlerHook.viewPost(this.LL, this.LLLF);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        05pW r3;
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        this.LLJLIL = true;
        05pW r32 = C1V2W.LJIIIIZZ(C1V2W.LJII(this.LL));
        C1V3W c1v3w = null;
        if ((r32 instanceof 05pW) && (r3 = r32) != null) {
            Object tag = r3.getTag(2131395270);
            if (!(tag instanceof C1V3W) || (c1v3w = (C1V3W) tag) == null) {
                c1v3w = new C1V3W();
                r3.setTag(2131395270, c1v3w);
                r3.LJFF(c1v3w);
            }
            c1v3w.LL.add(this);
        }
        this.LLJLILLLLZIIL = c1v3w;
        Object obj = this.LLJJIJI;
        if ((obj instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) obj) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            this.LLJLLIL = lifecycle;
            this.LLJLLL = true;
            lifecycle.addObserver(this.LLLI);
            this.LLJLLL = false;
        }
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(this.LLLII);
        this.LLJZ = viewTreeObserver;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLF);
        HandlerHook.viewPost(this.LL, this.LLLF);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LinkedHashSet<C1V3V> linkedHashSet;
        this.LLJLL = false;
        C1V3W c1v3w = this.LLJLILLLLZIIL;
        if (c1v3w != null && (linkedHashSet = c1v3w.LL) != null) {
            linkedHashSet.remove(this);
        }
        this.LLJLILLLLZIIL = null;
        Lifecycle lifecycle = this.LLJLLIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLLI);
        }
        this.LLJLLIL = null;
        ViewTreeObserver viewTreeObserver = this.LLJZ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLLII);
        }
        this.LLJZ = null;
        LJII();
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLF);
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLFF);
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLFFI);
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLFZ);
    }
}
