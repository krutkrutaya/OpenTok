package com.ss.android.ugc.aweme.sticker.senor.presenter;

import X.02nn;
import X.InterfaceC213030wQ3;
import X.InterfaceC213040wQ4;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DefaultSenorPresenter extends BaseSenorPresenter {
    public final InterfaceC213040wQ4 LLJJJ;

    public DefaultSenorPresenter(02nn r1, LifecycleOwner lifecycleOwner, boolean z, InterfaceC213030wQ3 interfaceC213030wQ3, boolean z2, Handler handler, InterfaceC213040wQ4 interfaceC213040wQ4, boolean z3) {
        super(r1, lifecycleOwner, handler);
        this.LLJJJ = interfaceC213040wQ4;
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
