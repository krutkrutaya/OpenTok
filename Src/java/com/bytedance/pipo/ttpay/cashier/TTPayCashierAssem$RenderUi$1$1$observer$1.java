package com.bytedance.pipo.ttpay.cashier;

import X.C125801Bzb;
import Y.ARunnableS82S0100000_33_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTPayCashierAssem$RenderUi$1$1$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ TTPayCashierAssem LL;

    public TTPayCashierAssem$RenderUi$1$1$observer$1(TTPayCashierAssem tTPayCashierAssem) {
        this.LL = tTPayCashierAssem;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C125801Bzb.LIZ[event.ordinal()];
        if (i == 1) {
            HandlerHook.viewPost(this.LL.getContainerView(), new ARunnableS82S0100000_33_I1(this.LL, 21));
        } else if (i == 2) {
            this.LL.LLJJJIL.LJIIL("close");
        }
    }
}
