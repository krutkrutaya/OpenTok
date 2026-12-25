package X;

import Y.ARunnableS91S0100000_42_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC241411WLp implements View.OnAttachStateChangeListener {
    public View LL;
    public final InterfaceC241441WLs LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public ViewTreeObserver LLJJJIL;
    public final List<FragmentManager> LLJJJJ = new ArrayList();
    public final ARunnableS91S0100000_42_I1 LLJJJJJIL = new ARunnableS91S0100000_42_I1(this, 206);
    public final ViewTreeObserverOnGlobalLayoutListenerC241451WLt LLJJJJLIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WLt
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            this.LL.LJII();
        }
    };
    public final C241431WLr LLJJL = new 00G5() { // from class: X.1WLr
        public final /* synthetic */ void onBackStackChangeCancelled() {
        }

        public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
        }

        public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
        }

        public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
        }

        public final void onBackStackChanged() {
            this.LL.LJII();
        }
    };
    public final C241421WLq LLJJLIIIJLLLLLLLZ = new 00G4() { // from class: X.1WLq
        public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LJII();
        }

        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LJII();
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            ViewOnAttachStateChangeListenerC241411WLp viewOnAttachStateChangeListenerC241411WLp = this.LL;
            if (fragment != viewOnAttachStateChangeListenerC241411WLp.LLJJIJIIJIL) {
                viewOnAttachStateChangeListenerC241411WLp.LJII();
            } else {
                viewOnAttachStateChangeListenerC241411WLp.LLJJIJIL = false;
                viewOnAttachStateChangeListenerC241411WLp.LLJJIJI.LIZ();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WLt] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WLr] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WLq] */
    public ViewOnAttachStateChangeListenerC241411WLp(View view, C241311WLf c241311WLf) {
        this.LL = view;
        this.LLJJIJI = c241311WLf;
    }

    public static boolean LIZIZ(Fragment fragment) {
        if (!fragment.isVisible()) {
            return false;
        }
        try {
            Lifecycle.State currentState = fragment.getViewLifecycleOwner().getLifecycle().getCurrentState();
            return currentState != null && currentState.isAtLeast(Lifecycle.State.RESUMED);
        } catch (IllegalStateException unused) {
            return false;
        }
    }

    public final void LIZ() {
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            FragmentManager fragmentManager = (FragmentManager) it.next();
            fragmentManager.LLF(this.LLJJL);
            fragmentManager.LLIL(this.LLJJLIIIJLLLLLLLZ);
        }
        ((ArrayList) this.LLJJJJ).clear();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
    }

    public final void LIZJ() {
        if (this.LL.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            if (!viewTreeObserver.isAlive() || this.LLJJJIL == viewTreeObserver) {
                return;
            }
            LJI();
            this.LLJJJIL = viewTreeObserver;
            ViewTreeObserverOnGlobalLayoutListenerC241451WLt viewTreeObserverOnGlobalLayoutListenerC241451WLt = this.LLJJJJLIIL;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC241451WLt);
            C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC241451WLt, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void LIZLLL() {
        if (!this.LLJJJ || !this.LL.isAttachedToWindow()) {
            LJII();
            return;
        }
        Lifecycle.State currentState = null;
        try {
            Fragment fragmentLJJJJZ = FragmentManager.LJJJJZ(this.LL);
            if (fragmentLJJJJZ != null) {
                try {
                    currentState = fragmentLJJJJZ.getViewLifecycleOwner().getLifecycle().getCurrentState();
                } catch (IllegalStateException unused) {
                }
                if (currentState != null) {
                    if (this.LLJJIJIIJIL != fragmentLJJJJZ) {
                        LIZ();
                        this.LLJJIJIIJIL = fragmentLJJJJZ;
                        do {
                            FragmentManager parentFragmentManager = fragmentLJJJJZ.getParentFragmentManager();
                            parentFragmentManager.LJFF(this.LLJJL);
                            parentFragmentManager.LL(this.LLJJLIIIJLLLLLLLZ, false);
                            ((ArrayList) this.LLJJJJ).add(parentFragmentManager);
                            fragmentLJJJJZ = fragmentLJJJJZ.getParentFragment();
                        } while (fragmentLJJJJZ != null);
                    }
                    LJII();
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        LIZ();
        this.LLJJIJI.LIZJ();
    }

    public final void LJ() {
        if (this.LLJJJ && this.LL.isAttachedToWindow()) {
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJJIL);
            HandlerHook.viewPost(this.LL, this.LLJJJJJIL);
        }
    }

    public final void LJFF() {
        if (this.LLJJJ || this.LLJJIJIIJIL != null) {
            this.LLJJJ = false;
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJJIL);
            this.LL.removeOnAttachStateChangeListener(this);
            LJI();
            LIZ();
        }
    }

    public final void LJI() {
        ViewTreeObserver viewTreeObserver = this.LLJJJIL;
        if (viewTreeObserver == null) {
            return;
        }
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC241451WLt viewTreeObserverOnGlobalLayoutListenerC241451WLt = this.LLJJJJLIIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC241451WLt);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC241451WLt, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[LOOP:0: B:8:0x0015->B:46:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r6 = this;
            androidx.fragment.app.Fragment r5 = r6.LLJJIJIIJIL
            r4 = 0
            if (r5 == 0) goto L27
            android.view.View r0 = r6.LL
            boolean r0 = r0.isAttachedToWindow()
            if (r0 == 0) goto L27
            android.view.View r0 = r6.LL
            boolean r0 = r0.isShown()
            if (r0 == 0) goto L27
        L15:
            boolean r0 = LIZIZ(r5)
            if (r0 == 0) goto L27
            androidx.fragment.app.FragmentManager r1 = r5.getParentFragmentManager()
            androidx.fragment.app.Fragment r0 = r1.LJJLJLI()
            if (r0 == 0) goto L33
            if (r0 == r5) goto L50
        L27:
            boolean r0 = r6.LLJJIJIL
            if (r4 == r0) goto L32
            r6.LLJJIJIL = r4
            X.1WLs r0 = r6.LLJJIJI
            r0.LIZIZ()
        L32:
            return
        L33:
            android.view.View r0 = r5.getView()
            if (r0 == 0) goto L27
            android.view.ViewParent r3 = r0.getParent()
            if (r3 == 0) goto L27
            java.util.List r1 = r1.LJJLIIIJLJLI()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L58
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L58
        L50:
            androidx.fragment.app.Fragment r5 = r5.getParentFragment()
            if (r5 != 0) goto L15
            r4 = 1
            goto L27
        L58:
            java.util.Iterator r2 = r1.iterator()
        L5c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r1 = r2.next()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == r5) goto L5c
            android.view.View r0 = r1.getView()
            if (r0 == 0) goto L5c
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != r3) goto L5c
            boolean r0 = LIZIZ(r1)
            if (r0 == 0) goto L5c
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC241411WLp.LJII():void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZJ();
        LJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJJIL);
        LJI();
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJIJI.LIZIZ();
        }
    }
}
