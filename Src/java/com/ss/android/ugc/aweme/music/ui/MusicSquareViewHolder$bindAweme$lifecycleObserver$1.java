package com.ss.android.ugc.aweme.music.ui;

import X.05Kr;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicSquareViewHolder$bindAweme$lifecycleObserver$1 implements GenericLifecycleObserver {
    public final /* synthetic */ MusicSquareViewHolder LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    public MusicSquareViewHolder$bindAweme$lifecycleObserver$1(MusicSquareViewHolder musicSquareViewHolder, 05Kr r2) {
        this.LL = musicSquareViewHolder;
        this.LLJJIJI = r2;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LL.LLLLJI = true;
        this.LLJJIJI.element = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        MusicSquareViewHolder musicSquareViewHolder = this.LL;
        musicSquareViewHolder.LLLLJI = false;
        05Kr r1 = this.LLJJIJI;
        if (r1.element) {
            musicSquareViewHolder.LLLLJ = true;
        }
        r1.element = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
