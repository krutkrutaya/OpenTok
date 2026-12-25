package com.ss.android.ugc.aweme.tako.otherpage.video.ui;

import X.1ZzZ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFeedStackVideoView$viewLifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1ZzZ LL;

    public TakoFeedStackVideoView$viewLifecycleObserver$1(1ZzZ r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            1ZzZ r1 = this.LL;
            r1.LLJLLL = null;
            r1.LIZLLL();
        }
    }
}
