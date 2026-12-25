package com.lynx.clay.embedding.engine.plugins.video;

import X.00fM;
import X.02y4;
import X.0qEg;
import X.1SVp;
import X.C1W1A;
import X.InterfaceC252411Wlh;
import X.InterfaceC252421Wli;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Timer;
import java.util.TimerTask;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VideoPlayer implements C1W1A {
    public final ClayPluginContext ClayPluginContext;
    public Handler mainHandler;
    public long nativePtr;
    public SurfaceTexture surfaceTexture;
    public Timer updatePositionTimer;
    public TimerTask updatePositionTimerTask;
    public InterfaceC252411Wlh videoEngine;
    public InterfaceC252421Wli videoRenderer;
    public final Runnable updatePositionRunnable = new ARunnableS91S0100000_42_I1(this, 49);
    public int updatePositionInterval = 166;
    public boolean updatePosition = false;

    public VideoPlayer(ClayPluginContext clayPluginContext) {
        this.ClayPluginContext = clayPluginContext;
        clayPluginContext.getClass();
        throw null;
    }

    public static VideoPlayer Create(ClayPluginContext clayPluginContext) {
        return new VideoPlayer(clayPluginContext);
    }

    private void ensureVideoRenderer() {
        InterfaceC252421Wli interfaceC252421Wli;
        boolean z = this.surfaceTexture != null;
        InterfaceC252421Wli interfaceC252421Wli2 = this.videoRenderer;
        if (interfaceC252421Wli2 != null) {
            if ((interfaceC252421Wli2.LIZIZ() != 1) != z) {
                return;
            } else {
                this.videoRenderer.dispose();
            }
        }
        if (z) {
            final SurfaceTexture surfaceTexture = this.surfaceTexture;
            interfaceC252421Wli = new InterfaceC252421Wli(surfaceTexture) { // from class: X.1W19
                public final SurfaceTexture LIZ;

                {
                    this.LIZ = surfaceTexture;
                }

                @Override // X.InterfaceC252421Wli
                public final void LIZ(int i, int i2, int i3, int i4) {
                }

                @Override // X.InterfaceC252421Wli
                public final int LIZIZ() {
                    return 1;
                }

                @Override // X.InterfaceC252421Wli
                public final void LIZJ(InterfaceC252411Wlh interfaceC252411Wlh) {
                    throw null;
                }

                @Override // X.InterfaceC252421Wli
                public final void detach() {
                }

                @Override // X.InterfaceC252421Wli
                public final void dispose() {
                }
            };
        } else {
            interfaceC252421Wli = new InterfaceC252421Wli() { // from class: X.1W18
                public C1WUU LIZ;
                public View LIZIZ;

                @Override // X.InterfaceC252421Wli
                public final void LIZ(int i, int i2, int i3, int i4) {
                    if (this.LIZ == null || this.LIZIZ == null) {
                        return;
                    }
                    try {
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
                        layoutParams.leftMargin = i;
                        layoutParams.topMargin = i2;
                        00fM.U5(this.LIZIZ, layoutParams);
                        View childAt = this.LIZ.getChildAt(0);
                        if ((childAt instanceof 0371) || (childAt instanceof C1W17)) {
                            childAt.bringToFront();
                        }
                        00fM.LJLLILLLL(0, this.LIZIZ);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onDisplay ");
                        sbLIZ.append(th);
                        0qEg.LIZLLL(6, "VideoRendererHybrid", 02y4.LIZIZ(sbLIZ));
                    }
                    this.LIZIZ.requestLayout();
                }

                @Override // X.InterfaceC252421Wli
                public final int LIZIZ() {
                    return 0;
                }

                @Override // X.InterfaceC252421Wli
                public final void LIZJ(InterfaceC252411Wlh interfaceC252411Wlh) {
                    this.LIZ = null;
                    throw null;
                }

                @Override // X.InterfaceC252421Wli
                public final void detach() {
                    View view = this.LIZIZ;
                    if (view != null && view.getParent() != null) {
                        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
                    }
                    this.LIZIZ = null;
                    this.LIZ = null;
                }

                @Override // X.InterfaceC252421Wli
                public final void dispose() {
                    detach();
                }
            };
        }
        this.videoRenderer = interfaceC252421Wli;
        this.ClayPluginContext.getClass();
        interfaceC252421Wli.LIZJ(this.videoEngine);
    }

    public static native void nativeOnBufferingChange(long j, int i);

    public static native void nativeOnCanPlay(long j);

    public static native void nativeOnEnded(long j);

    public static native void nativeOnError(long j, int i, String str, String str2);

    public static native void nativeOnFirstFrame(long j);

    public static native void nativeOnPause(long j);

    public static native void nativeOnPlay(long j);

    public static native void nativeOnPlaying(long j);

    public static native void nativeOnPositionUpdated(long j, int i);

    public static native void nativeOnPrepared(long j, int i);

    public static native void nativeOnVideoInfos(long j, String str, long j2);

    public static native void nativeOnVideoSizeChanged(long j, int i, int i2);

    public static native void nativeOnWaiting(long j);

    private void startTimer() {
        stopTimer();
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIJJLI();
            if (this.updatePositionTimer == null) {
                this.updatePositionTimer = new PthreadTimer("o/VideoPlayer");
            }
            TimerTask timerTask = new 1SVp(this);
            this.updatePositionTimerTask = timerTask;
            this.updatePositionTimer.schedule(timerTask, 0L, this.updatePositionInterval);
        }
    }

    private void stopTimer() {
        TimerTask timerTask = this.updatePositionTimerTask;
        if (timerTask != null) {
            timerTask.cancel();
            this.updatePositionTimerTask = null;
        }
    }

    public void didUpdateAttributes() {
        ensureVideoRenderer();
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIJI();
        }
    }

    public int getDuration() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            return interfaceC252411Wlh.getDuration();
        }
        return 0;
    }

    public int getPosition() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            return interfaceC252411Wlh.getPosition();
        }
        return 0;
    }

    public void onBufferingChange(int i) {
        nativeOnBufferingChange(this.nativePtr, i);
    }

    public void onCanPlay() {
        nativeOnCanPlay(this.nativePtr);
    }

    public void onCompletion() {
        onEnded();
    }

    public void onDestroy() {
        stopTimer();
        Timer timer = this.updatePositionTimer;
        if (timer != null) {
            timer.cancel();
            this.updatePositionTimer = null;
        }
        InterfaceC252421Wli interfaceC252421Wli = this.videoRenderer;
        if (interfaceC252421Wli != null) {
            interfaceC252421Wli.detach();
            this.videoRenderer.dispose();
            this.videoRenderer = null;
        }
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.dispose();
            this.videoEngine = null;
        }
        this.nativePtr = 0L;
    }

    @Override // X.C1W1A
    public void onEnded() {
        this.updatePosition = false;
        nativeOnEnded(this.nativePtr);
    }

    public void onEnterBackground() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            try {
                interfaceC252411Wlh.LJIIIIZZ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onEnterBackground error:");
                sbLIZ.append(th.toString());
                0qEg.LIZLLL(6, "VideoPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void onEnterForeground() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            try {
                interfaceC252411Wlh.LJIIJ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onEnterForeground error:");
                sbLIZ.append(th.toString());
                0qEg.LIZLLL(6, "VideoPlayer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void onError(int i, int i2) {
        onError(i, "", "");
    }

    @Override // X.C1W1A
    public void onError(int i, String str, String str2) {
        this.updatePosition = false;
        nativeOnError(this.nativePtr, i, str, str2);
    }

    public void onFirstFrame() {
        nativeOnFirstFrame(this.nativePtr);
    }

    public void onPause() {
        this.updatePosition = false;
        nativeOnPause(this.nativePtr);
    }

    public void onPlay() {
        this.updatePosition = true;
        nativeOnPlay(this.nativePtr);
    }

    public void onPlaying() {
        nativeOnPlaying(this.nativePtr);
    }

    public void onPositionUpdated(int i) {
        nativeOnPositionUpdated(this.nativePtr, i);
    }

    public void onPrepared(int i) {
        nativeOnPrepared(this.nativePtr, i);
    }

    public void onVideoInfos(String str, long j) {
        nativeOnVideoInfos(this.nativePtr, str, j);
    }

    public void onVideoSizeChanged(int i, int i2) {
        nativeOnVideoSizeChanged(this.nativePtr, i, i2);
    }

    public void onWaiting() {
        nativeOnWaiting(this.nativePtr);
    }

    public void pause() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.pause();
        }
    }

    public void play() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.play();
        }
    }

    public void seekTo(int i) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.seekTo(i);
        }
    }

    public void setAutoplay(boolean z) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIJ(z);
        }
    }

    public void setCache(boolean z) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIILLIIL(z);
        }
    }

    public void setInitTime(int i) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIL(i);
        }
    }

    public void setLoop(boolean z) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.setLoop(z);
        }
    }

    public void setMuted(boolean z) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.setMuted(z);
        }
    }

    public void setNativePtr(long j) {
        this.nativePtr = j;
    }

    public void setPreloadKey(String str) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.setPreloadKey(str);
        }
    }

    public void setReuseEngine(boolean z) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJJI(z);
        }
    }

    public void setSpeed(float f) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LIZ(f);
        }
    }

    public void setSrc(String str) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJI(str);
        }
    }

    public void setSurfaceTexture(SurfaceTexture surfaceTexture) {
        this.surfaceTexture = surfaceTexture;
    }

    public void setTimeUpdateInterval(int i) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LJIIZILJ();
        }
        stopTimer();
        if (i < 15) {
            i = 15;
        }
        this.updatePositionInterval = i;
        startTimer();
    }

    public void setVolume(double d) {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.LIZJ(d);
        }
    }

    public void stop() {
        InterfaceC252411Wlh interfaceC252411Wlh = this.videoEngine;
        if (interfaceC252411Wlh != null) {
            interfaceC252411Wlh.stop();
        }
    }

    public void updateVideoBound(int i, int i2, int i3, int i4) {
        0qEg.LIZLLL(6, "VideoPlayer", 00fM.k4("updateVideoBound x=%d, y=%d, w=%d, h=%d", new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)}));
        InterfaceC252421Wli interfaceC252421Wli = this.videoRenderer;
        if (interfaceC252421Wli != null) {
            interfaceC252421Wli.LIZ(i, i2, i3, i4);
        }
    }
}
