package com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoContentPreviewAssemKt$OnLifecycleEffect$1$1$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public TakoContentPreviewAssemKt$OnLifecycleEffect$1$1$observer$1(Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = function0;
        this.LLJJIJI = function02;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            this.LL.invoke();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            this.LLJJIJI.invoke();
        }
    }
}
