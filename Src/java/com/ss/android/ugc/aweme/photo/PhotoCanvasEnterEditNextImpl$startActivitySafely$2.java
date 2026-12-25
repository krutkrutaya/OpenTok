package com.ss.android.ugc.aweme.photo;

import X.03KJ;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS238S0300000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PhotoCanvasEnterEditNextImpl$startActivitySafely$2 implements GenericLifecycleObserver {
    public final /* synthetic */ 03KJ<LifecycleOwner> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public PhotoCanvasEnterEditNextImpl$startActivitySafely$2(AwS238S0300000_26_I1 awS238S0300000_26_I1, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = awS238S0300000_26_I1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onActivityStart() {
        ((LifecycleOwner) this.LL.element).getLifecycle().removeObserver(this);
        this.LLJJIJI.invoke();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onActivityStart();
        }
    }
}
