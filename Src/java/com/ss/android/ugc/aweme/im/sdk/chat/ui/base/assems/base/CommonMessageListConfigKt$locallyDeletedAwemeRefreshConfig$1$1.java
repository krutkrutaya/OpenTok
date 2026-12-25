package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.0Mn3;
import X.C0LCT;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$locallyDeletedAwemeRefreshConfig$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ Runnable LL;

    public CommonMessageListConfigKt$locallyDeletedAwemeRefreshConfig$1$1(0Mn3 r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C0LCT c0lct = C0LCT.LIZ;
            Runnable runnable = this.LL;
            c0lct.getClass();
            C0LCT.LIZJ.remove(runnable);
        }
    }
}
