package com.ss.android.ugc.aweme.music.ui.reuseaudio;

import X.0GoV;
import X.0OUn;
import X.1UKs;
import X.1UKu;
import X.1UKv;
import X.C271061ZMn;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReuseAudioPlayer implements GenericLifecycleObserver {
    public final 0GoV LL;

    public ReuseAudioPlayer(LifecycleOwner lifecycleOwner, final C271061ZMn c271061ZMn) {
        lifecycleOwner.getLifecycle().addObserver(this);
        0GoV r1 = new 0GoV("ReuseAudioDetailFragment");
        this.LL = r1;
        r1.LJI(new 1UKu() { // from class: X.1ZMq
            public final void LIZIZ() {
                c271061ZMn.LJJIJ();
            }
        });
        r1.LJIIIIZZ(new 0OUn() { // from class: X.1ZMr
            public final void LIZ(int i, int i2) {
                c271061ZMn.LIZ();
            }
        });
        r1.LIZJ(new 1UKv() { // from class: X.1ZMt
            public final void LIZ(int i, int i2) {
                c271061ZMn.onPlay();
            }
        });
        r1.LIZIZ(new 1UKs() { // from class: X.1ZMp
            public final void LIZ(float f, int i) {
                c271061ZMn.LIZIZ();
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (this.LL.isPlaying()) {
            this.LL.pause();
        }
        this.LL.release();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        if (this.LL.isPlaying()) {
            this.LL.pause();
        }
    }
}
