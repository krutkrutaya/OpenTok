package com.ss.lyrax.live_core;

import X.06mP;
import X.C171000piy;
import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import java.lang.ref.Reference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxLiveAudioKTVPlayerImpl {
    public volatile long LIZ;
    public volatile boolean LIZIZ;
    public final Object LIZJ = new Object();
    public ILyraxLiveAudioKTVPlayer$Listener LIZLLL;

    public LyraxLiveAudioKTVPlayerImpl(long j) {
        this.LIZ = j;
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyKTVPlayer(), this);
        }
    }

    public static final native int nativeAddListener(long j, ILyraxLiveAudioKTVPlayer$Listener iLyraxLiveAudioKTVPlayer$Listener);

    public static final native long nativeCurrentPlayTime(long j);

    public static final native int nativeDispose(long j);

    public static final native int nativeEnableOriginalMusic(long j, boolean z);

    public static final native long nativeGetDestroyKTVPlayer();

    public static final native int nativeGetMusicVolume(long j);

    public static final native boolean nativeIsEnable(long j);

    public static final native boolean nativeMusicIsPlaying(long j);

    public static final native int nativePauseBgMusic(long j);

    public static final native int nativePlayBgMusic(long j, String str, String str2, int i, int i2, int i3, int i4);

    public static final native int nativeRemoveListener(long j, ILyraxLiveAudioKTVPlayer$Listener iLyraxLiveAudioKTVPlayer$Listener);

    public static final native int nativeResumeBgMusic(long j);

    public static final native int nativeSeek(long j, int i);

    public static final native int nativeSetEnable(long j, boolean z);

    public static final native int nativeSetLoopCount(long j, int i);

    public static final native int nativeSetMixerEnable(long j, boolean z);

    public static final native int nativeSetMusicVolume(long j, int i);

    public static final native int nativeSetPitch(long j, int i);

    public static final native int nativeStopBgMusic(long j);

    public final void LIZ() {
        long j = this.LIZ;
        synchronized (this.LIZJ) {
            if (this.LIZIZ || j == 0) {
                return;
            }
            this.LIZIZ = true;
            ILyraxLiveAudioKTVPlayer$Listener iLyraxLiveAudioKTVPlayer$Listener = this.LIZLLL;
            if (iLyraxLiveAudioKTVPlayer$Listener != null) {
                nativeRemoveListener(j, iLyraxLiveAudioKTVPlayer$Listener);
            }
            this.LIZLLL = null;
            nativeDispose(j);
            if (Build.VERSION.SDK_INT >= 28) {
                Reference.reachabilityFence(this);
            }
        }
    }

    public final int LIZIZ(C171000piy c171000piy) {
        long j = this.LIZ;
        synchronized (this.LIZJ) {
            if (this.LIZIZ || j == 0) {
                return 2;
            }
            ILyraxLiveAudioKTVPlayer$Listener iLyraxLiveAudioKTVPlayer$Listener = this.LIZLLL;
            int iNativeAddListener = 0;
            if (c171000piy == iLyraxLiveAudioKTVPlayer$Listener) {
                return 0;
            }
            if (iLyraxLiveAudioKTVPlayer$Listener != null) {
                iNativeAddListener = nativeRemoveListener(j, iLyraxLiveAudioKTVPlayer$Listener);
                this.LIZLLL = null;
            }
            if (c171000piy != null && (iNativeAddListener = nativeAddListener(j, c171000piy)) == 0) {
                this.LIZLLL = c171000piy;
            }
            return iNativeAddListener;
        }
    }

    @06mP
    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyKTVPlayer(), this.LIZ);
        }
    }
}
