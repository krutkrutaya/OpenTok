package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import X.0OWT;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableCanvasReturnStore$register$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ 0OWT LL;
    public final /* synthetic */ String LLJJIJI;

    public PlayableCanvasReturnStore$register$observer$1(0OWT r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.LIZLLL(this.LLJJIJI);
        }
    }
}
