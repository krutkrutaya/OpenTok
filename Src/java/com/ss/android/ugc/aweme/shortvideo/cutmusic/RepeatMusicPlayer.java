package com.ss.android.ugc.aweme.shortvideo.cutmusic;

import X.00fM;
import X.05xg;
import X.0ycm;
import X.1HxY;
import X.C45790Noh;
import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.cutmusic.RepeatMusicPlayer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class RepeatMusicPlayer implements GenericLifecycleObserver {
    public MediaPlayer LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public ARunnableS42S0101000_43_I1 LLJJJ;
    public 1HxY LLJJJJ;
    public Scene LLJJL;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LLJJJJLIIL = new ARunnableS92S0100000_43_I1(this, 45);

    public RepeatMusicPlayer(int i, Scene scene, String str) {
        this.LLJJIJIL = i;
        scene.getLifecycle().addObserver(this);
        LIZ(scene.requireSceneContext(), UriProtector.parse(str));
    }

    public void LIZ(Context context, Uri uri) {
        MediaPlayer mediaPlayerCreate = MediaPlayer.create(context, uri);
        this.LL = mediaPlayerCreate;
        if (mediaPlayerCreate != null) {
            mediaPlayerCreate.setAudioStreamType(3);
            this.LL.setDisplay(null);
            this.LL.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1Zel
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer) {
                    RepeatMusicPlayer repeatMusicPlayer = this.LL;
                    1HxY r1 = repeatMusicPlayer.LLJJJJ;
                    if (r1 != null) {
                        r1.LIZIZ++;
                    }
                    repeatMusicPlayer.LIZIZ(repeatMusicPlayer.LLJJIJI, repeatMusicPlayer.LLJJIJIIJIL);
                }
            });
        }
    }

    public void LIZIZ(int i, int i2) {
        this.LLJJIJI = i;
        05xg.LIZJ(C45790Noh.LIZIZ, "playMusic() called");
        if (this.LL == null) {
            return;
        }
        if (0ycm.LIZ()) {
            if (i2 == 0) {
                this.LLJJIJIIJIL = this.LL.getDuration();
            } else {
                this.LLJJIJIIJIL = i2;
            }
        }
        if (this.LL.isPlaying()) {
            this.LL.pause();
        }
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LLJJJ;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LLJJJIL.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LLJJJ = new ARunnableS42S0101000_43_I1(this, i, 0);
        this.LL.seekTo(i);
        int i3 = this.LLJJIJIL;
        if (i3 != 0) {
            00fM.LJJZZI(i3, this.LLJJJIL, this.LLJJJ);
        }
        this.LL.start();
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LLJJJJLIIL;
        if (aRunnableS92S0100000_43_I1 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS92S0100000_43_I1);
        }
        00fM.LJJLJ(this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    public void LIZJ() {
        05xg.LIZJ(C45790Noh.LIZIZ, "stopMusic() called");
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            if (mediaPlayer.isPlaying()) {
                this.LL.pause();
            }
            this.LL.stop();
            this.LL.release();
            this.LL = null;
        }
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLJJJIL.removeCallbacksAndMessages(null);
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
        LIZJ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalStateException {
        if (event == Lifecycle.Event.ON_PAUSE) {
            pause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void pause() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null && mediaPlayer.isPlaying()) {
            this.LL.pause();
        }
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
    }
}
