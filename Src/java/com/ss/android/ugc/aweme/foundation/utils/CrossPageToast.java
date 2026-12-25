package com.ss.android.ugc.aweme.foundation.utils;

import X.00HA;
import X.00fM;
import X.02LM;
import X.02xm;
import X.03C4;
import X.03CW;
import X.05XK;
import X.0Ayi;
import X.0Ayp;
import Y.ARunnableS77S0100000_28_I1;
import Y.AfS137S0100000_28_I1;
import android.app.Dialog;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CrossPageToast implements Runnable, DefaultLifecycleObserver, ViewTreeObserver.OnWindowFocusChangeListener, View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public final 02LM LL;
    public final String LLJJIJI;
    public final int LLJJIJIL;
    public 03CW LLJJJ;
    public 02LM LLJJJIL;
    public View LLJJJJ;
    public ViewTreeObserver LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS77S0100000_28_I1 LLJJL = new ARunnableS77S0100000_28_I1(this, 19);

    public CrossPageToast(02LM r3, String str) {
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIL = r3.getTaskId();
    }

    public static Dialog LIZJ(FragmentManager fragmentManager) {
        Dialog dialog;
        DialogFragment dialogFragment;
        0Ayp it2 = new 0Ayi(fragmentManager.LJJLIIIJLJLI()).iterator();
        while (true) {
            0Ayp r1 = it2;
            dialog = null;
            if (!r1.hasNext()) {
                break;
            }
            DialogFragment dialogFragment2 = (Fragment) r1.next();
            if (dialogFragment2.isAdded()) {
                Dialog dialogLIZJ = LIZJ(dialogFragment2.getChildFragmentManager());
                if (dialogLIZJ == null) {
                    if ((dialogFragment2 instanceof DialogFragment) && (dialogFragment = dialogFragment2) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                        break;
                    }
                } else {
                    return dialogLIZJ;
                }
            }
        }
        return dialog;
    }

    public final void LIZ() {
        Lifecycle lifecycle;
        this.LLJJJJLIIL = true;
        this.LLJJIJIIJIL.removeCallbacks(this);
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJL);
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
        02LM r02 = this.LLJJJIL;
        if (r02 != null && (lifecycle = r02.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJIL = null;
        LIZLLL();
    }

    public final void LIZIZ() {
        02LM r3;
        View decorView;
        Window window;
        if (this.LLJJJJLIIL || (r3 = this.LLJJJIL) == null) {
            return;
        }
        if (r3.isFinishing() || r3.isDestroyed()) {
            LIZ();
            return;
        }
        Dialog dialogLIZJ = LIZJ(r3.getSupportFragmentManager());
        if (dialogLIZJ == null || (window = dialogLIZJ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            decorView = r3.getWindow().getDecorView();
        }
        if (this.LLJJJJ != decorView) {
            LIZLLL();
            this.LLJJJJ = decorView;
            ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
            this.LLJJJJJIL = viewTreeObserver;
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnWindowFocusChangeListener(this);
            }
            decorView.addOnAttachStateChangeListener(this);
        }
        if (decorView.isAttachedToWindow() && decorView.hasWindowFocus()) {
            LIZ();
            05XK r0 = dialogLIZJ != null ? new 05XK(dialogLIZJ) : new 05XK(r3);
            r0.LJIIL(this.LLJJIJI);
            r0.LJ(3000L);
            r0.LJIILIIL();
        }
    }

    public final void LIZLLL() {
        ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this);
        }
        View view = this.LLJJJJ;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void LJ() {
        this.LLJJJ = 03C4.LIZJ().LJIIL().LJL(new AfS137S0100000_28_I1(this, 4));
        00fM.LJJZZI(5000L, this.LLJJIJIIJIL, this.LLJJL);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        00fM.LJJLJ(this.LLJJIJIIJIL, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.LJJLJ(this.LLJJIJIIJIL, this);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            00fM.LJJLJ(this.LLJJIJIIJIL, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CrossPageToast@e089.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrossPageToast@e089.run");
        }
        02xm.LIZIZ("CrossPageToast@e089.run");
    }
}
