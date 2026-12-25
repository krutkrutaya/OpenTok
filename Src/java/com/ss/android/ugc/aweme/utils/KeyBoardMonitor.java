package com.ss.android.ugc.aweme.utils;

import X.C128000fM;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class KeyBoardMonitor implements ViewTreeObserver.OnGlobalLayoutListener, GenericLifecycleObserver {
    public View LL;
    public a LLJJIJI;

    public interface a {
        void a7();

        void i2();
    }

    public KeyBoardMonitor(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    public void LIZ(View view, a aVar) {
        View rootView = view.getRootView();
        this.LL = rootView;
        this.LLJJIJI = aVar;
        if (rootView != null) {
            C128000fM.w3(rootView.getViewTreeObserver(), this);
        }
    }

    public final void LIZIZ() {
        View view = this.LL;
        if (view != null) {
            C128000fM.B3(view.getViewTreeObserver(), this);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        LIZIZ();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.LL.getWindowVisibleDisplayFrame(new Rect());
        if (this.LL.getBottom() - r2.bottom > this.LL.getResources().getDisplayMetrics().density * 100.0f) {
            this.LLJJIJI.i2();
        } else {
            this.LLJJIJI.a7();
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
