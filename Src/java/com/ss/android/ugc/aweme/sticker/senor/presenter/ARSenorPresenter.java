package com.ss.android.ugc.aweme.sticker.senor.presenter;

import X.InterfaceC213570wQv;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ARSenorPresenter extends BaseSenorPresenter {
    public final InterfaceC213570wQv LLJJJ;

    public ARSenorPresenter(Context context, LifecycleOwner lifecycleOwner, boolean z, InterfaceC213570wQv interfaceC213570wQv, Handler handler, int i) {
        super(context, lifecycleOwner, handler);
        this.LLJJJ = interfaceC213570wQv;
        interfaceC213570wQv.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter
    public final void unRegister() {
        super.unRegister();
    }
}
