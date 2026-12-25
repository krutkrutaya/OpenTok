package com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.utils;

import X.00fM;
import X.01YK;
import X.030D;
import X.030F;
import X.C057L;
import android.R;
import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class KeyBoardVisibilityUtil implements ViewTreeObserver.OnGlobalLayoutListener, GenericLifecycleObserver {
    public final View LL;
    public final Function2<Boolean, Integer, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Rect LLJJJ;

    public KeyBoardVisibilityUtil() {
        throw null;
    }

    public KeyBoardVisibilityUtil(01YK r4, Integer num, AwS586S0100000_34_I1 awS586S0100000_34_I1) {
        Window window = r4.getWindow();
        this.LL = ((ViewGroup) 00fM.hf(r4, R.id.content)).getChildAt(0);
        this.LLJJIJI = awS586S0100000_34_I1;
        this.LLJJIJIL = 148;
        this.LLJJJ = new Rect();
        if (num != null) {
            window.setSoftInputMode(num.intValue());
        }
        try {
            C057L.LIZJ(r4, this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        00fM.w3(this.LL.getViewTreeObserver(), this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iApplyDimension = (int) TypedValue.applyDimension(1, this.LLJJIJIL, this.LL.getResources().getDisplayMetrics());
        this.LL.getWindowVisibleDisplayFrame(this.LLJJJ);
        int height = this.LL.getRootView().getHeight();
        Rect rect = this.LLJJJ;
        boolean z = height - (rect.bottom - rect.top) >= iApplyDimension;
        if (z == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = z;
        this.LLJJIJI.invoke(Boolean.valueOf(z), Integer.valueOf(this.LLJJJ.bottom));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
