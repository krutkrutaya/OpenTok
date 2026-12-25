package com.bytedance.android.live.performance.widget;

import X.InterfaceC182470SaT;
import X.InterfaceC182480SaU;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class PerformProcessSourceWidget extends LiveRecycleSourceWidget implements InterfaceC182470SaT, InterfaceC182480SaU {
    @Override // X.InterfaceC182480SaU
    public final void LLJL() {
    }

    @Override // X.InterfaceC182480SaU
    public final void LLLJ() {
    }

    public void onInit(Object[] objArr) {
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) {
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onUnload(RecycleSource recycleSource) {
    }
}
