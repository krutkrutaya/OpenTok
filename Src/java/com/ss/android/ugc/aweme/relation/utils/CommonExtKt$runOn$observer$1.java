package com.ss.android.ugc.aweme.relation.utils;

import X.C0ZY3;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommonExtKt$runOn$observer$1 implements LifecycleEventObserver {
    public boolean LL;
    public final /* synthetic */ Lifecycle.Event LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public CommonExtKt$runOn$observer$1(boolean z, Lifecycle.Event event, C0ZY3 c0zy3) {
        this.LLJJIJI = event;
        this.LLJJIJIIJIL = c0zy3;
        this.LL = z;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == this.LLJJIJI) {
            if (!this.LL) {
                this.LLJJIJIIJIL.invoke();
                lifecycleOwner.getLifecycle().removeObserver(this);
            }
            this.LL = false;
        }
    }
}
