package com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.tabicon;

import X.02LM;
import X.AbstractC268121ZBf;
import android.animation.AnimatorSet;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VSABaseTabIconAnim$bindActivityLifeCycle$1$1 implements LifecycleEventObserver {
    public final /* synthetic */ AbstractC268121ZBf LL;
    public final /* synthetic */ AnimatorSet LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public VSABaseTabIconAnim$bindActivityLifeCycle$1$1(AbstractC268121ZBf abstractC268121ZBf, AnimatorSet animatorSet, 02LM r3) {
        this.LL = abstractC268121ZBf;
        this.LLJJIJI = animatorSet;
        this.LLJJIJIIJIL = r3;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        AnimatorSet animatorSet;
        if (event == Lifecycle.Event.ON_DESTROY && (animatorSet = this.LL.LIZIZ) != null && animatorSet.isRunning()) {
            try {
                this.LLJJIJI.cancel();
            } catch (Throwable unused) {
            }
            this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
        }
    }
}
