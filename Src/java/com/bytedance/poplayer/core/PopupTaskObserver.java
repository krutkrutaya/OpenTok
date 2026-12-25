package com.bytedance.poplayer.core;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.06oi;
import X.07zv;
import X.0CTH;
import X.0CTR;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.poplayer.IStandardPopupTask;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PopupTaskObserver implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public final 0CTR LL;
    public final View LLJJIJI;
    public final 06oi LLJJIJIIJIL;

    public PopupTaskObserver(0CTR r1, View view, 06oi r3) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" onDestroy state=");
        sbLIZ.append(this.LL.LLJJJIL.getState());
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        0CTH state = this.LL.LLJJJIL.getState();
        if (state != 0CTH.DISMISSED && state != 0CTH.FAILED && state != 0CTH.IGNORED) {
            this.LL.LLJJJIL.getStateWrapper().LIZ();
            IStandardPopupTask iStandardPopupTask = this.LL.LLJJJIL;
            if (iStandardPopupTask instanceof IStandardPopupTask) {
                iStandardPopupTask.onPopupDismiss();
            }
        }
        this.LLJJIJIIJIL.LIZIZ.getLifecycle().removeObserver(this);
        00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LLJJIJI.getVisibility() == 0 && this.LL.LLJJJIL.getState() != 0CTH.SHOWED) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append(" change state from ");
            sbLIZ.append(this.LL.LLJJJIL.getState().name());
            sbLIZ.append(" to SHOWED");
            07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
            this.LL.LLJJJIL.getStateWrapper().LIZJ();
            return;
        }
        if (this.LLJJIJI.getVisibility() == 0 || this.LL.LLJJJIL.getState() != 0CTH.SHOWED) {
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LL.LLJJIJI);
        sbLIZ2.append(" change state from ");
        sbLIZ2.append(this.LL.LLJJJIL.getState().name());
        sbLIZ2.append(" to DISMISSED");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ2));
        this.LL.LLJJJIL.getStateWrapper().LIZ();
        00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
        this.LLJJIJIIJIL.LIZIZ.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" change state from ");
        sbLIZ.append(this.LL.LLJJJIL.getState().name());
        sbLIZ.append(" to SHOWED");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LL.LLJJJIL.getStateWrapper().LIZJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        IStandardPopupTask iStandardPopupTask;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" change state from ");
        sbLIZ.append(this.LL.LLJJJIL.getState().name());
        sbLIZ.append(" to DISMISSED");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LL.LLJJJIL.getStateWrapper().LIZ();
        IStandardPopupTask iStandardPopupTask2 = this.LL.LLJJJIL;
        if ((iStandardPopupTask2 instanceof IStandardPopupTask) && (iStandardPopupTask2 instanceof IStandardPopupTask) && (iStandardPopupTask = iStandardPopupTask2) != null) {
            iStandardPopupTask.onPopupDismiss();
        }
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
        this.LLJJIJIIJIL.LIZIZ.getLifecycle().removeObserver(this);
    }
}
