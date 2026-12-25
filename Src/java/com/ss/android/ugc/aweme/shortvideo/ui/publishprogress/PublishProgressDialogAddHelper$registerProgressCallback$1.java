package com.ss.android.ugc.aweme.shortvideo.ui.publishprogress;

import X.InterfaceC18890GkK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PublishProgressDialogAddHelper$registerProgressCallback$1 implements LifecycleEventObserver {
    public final /* synthetic */ CopyOnWriteArrayList<InterfaceC18890GkK> LL;
    public final /* synthetic */ InterfaceC18890GkK LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    public PublishProgressDialogAddHelper$registerProgressCallback$1(CopyOnWriteArrayList<InterfaceC18890GkK> copyOnWriteArrayList, InterfaceC18890GkK interfaceC18890GkK, LifecycleOwner lifecycleOwner) {
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = interfaceC18890GkK;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.remove(this.LLJJIJI);
            this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
        }
    }
}
