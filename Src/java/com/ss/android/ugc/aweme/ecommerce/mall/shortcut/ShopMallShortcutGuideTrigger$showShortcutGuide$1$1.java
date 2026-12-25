package com.ss.android.ugc.aweme.ecommerce.mall.shortcut;

import X.03LW;
import X.040a;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ShopMallShortcutGuideTrigger$showShortcutGuide$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03LW LL;

    public ShopMallShortcutGuideTrigger$showShortcutGuide$1$1(040a r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            this.LL.LIZ((CancellationException) null);
        }
    }
}
