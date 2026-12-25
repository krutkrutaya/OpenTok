package com.ss.android.ugc.aweme.player.sdk.impl;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03MZ;
import X.03Ma;
import X.03PY;
import X.03W4;
import X.03aJ;
import X.03hN;
import X.03n6;
import X.03nD;
import X.03nP;
import X.03o3;
import X.03qT;
import X.03uO;
import X.05KZ;
import X.05LX;
import X.083u;
import X.08F7;
import X.08IE;
import X.093l;
import X.0AHs;
import X.0Qok;
import X.0Qol;
import X.0agR;
import X.0pb8;
import X.C152406Yo;
import X.C231931Vrr;
import X.EnumC133106Rd;
import X.InterfaceC231941Vrs;
import X.InterfaceC257806qO;
import Y.ARunnableS46S0300000_41_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SimplifyAsyncPlayer implements 03MZ {
    public final 03MZ LIZ;
    public OnUIPlayListener LIZIZ;
    public HandlerThread LIZJ;
    public PlayHandler LIZLLL;
    public final PlayerMainHandler LJ = new PlayerMainHandler(Looper.getMainLooper());
    public String LJFF;
    public boolean LJI;

    public static class PlayHandler extends BPEAHandler {
        public final 03MZ LL;
        public volatile int LLJJIJI;
        public final InterfaceC231941Vrs LLJJIJIIJIL;

        public PlayHandler(C231931Vrr c231931Vrr, Looper looper, 03MZ r4) {
            super(looper);
            this.LLJJIJI = 300;
            this.LL = r4;
            this.LLJJIJIIJIL = c231931Vrr;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("SimplifyAsyncPlayer$PlayHandler@8f18.handleMessage");
            03MZ r1 = this.LL;
            if (r1 == null) {
                02xm.LIZIZ("SimplifyAsyncPlayer$PlayHandler@8f18.handleMessage");
                return;
            }
            switch (message.what) {
                case 1:
                    r1.LJJJJI((C152406Yo) HandlerHook.getMessageObj(message.obj));
                    break;
                case 3:
                    r1.start();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    if (HandlerHook.getMessageObj(message.obj) != null) {
                        this.LL.LJIJJ((String) HandlerHook.getMessageObj(message.obj));
                        break;
                    } else {
                        this.LL.resume();
                        break;
                    }
                case 5:
                    r1.pause();
                    break;
                case 6:
                    r1.stop();
                    break;
                case 7:
                    r1.release();
                    break;
                case 8:
                    r1.LJIIL();
                    break;
                case 9:
                    Pair pair = (Pair) HandlerHook.getMessageObj(message.obj);
                    if (pair != null) {
                        this.LL.LIZ(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
                        break;
                    }
                    break;
                case 10:
                    removeMessages(12);
                    Looper looper = getLooper();
                    if (looper != null && looper != Looper.getMainLooper()) {
                        looper.quit();
                    }
                    InterfaceC231941Vrs interfaceC231941Vrs = this.LLJJIJIIJIL;
                    if (interfaceC231941Vrs != null) {
                        C231931Vrr c231931Vrr = (C231931Vrr) interfaceC231941Vrs;
                        00fM.LJJLJ(c231931Vrr.LIZ.LJ, new ARunnableS91S0100000_42_I1(c231931Vrr, 98));
                        break;
                    }
                    break;
                case 11:
                    r1.LJIILJJIL(((Float) HandlerHook.getMessageObj(message.obj)).floatValue());
                    break;
                case 12:
                    r1.LJJJLL();
                    if (((Boolean) 03aJ.LLLLLJIL.getValue()).booleanValue()) {
                        removeMessages(12);
                    }
                    sendEmptyMessageDelayed(12, this.LLJJIJI);
                    break;
                case 13:
                    Pair pair2 = (Pair) HandlerHook.getMessageObj(message.obj);
                    if (pair2 != null) {
                        this.LL.LJJJJL(((Integer) pair2.first).intValue(), ((Integer) pair2.second).intValue());
                        break;
                    }
                    break;
                case 14:
                    r1.LJIJI((SurfaceHolder) HandlerHook.getMessageObj(message.obj));
                    break;
                case 16:
                    r1.init();
                    break;
                case 17:
                    0agR r12 = (0agR) HandlerHook.getMessageObj(message.obj);
                    if (r12 != null) {
                        this.LL.LJJJJJ(r12);
                        break;
                    }
                    break;
            }
            02xm.LIZIZ("SimplifyAsyncPlayer$PlayHandler@8f18.handleMessage");
        }
    }

    public SimplifyAsyncPlayer(03Ma r3) {
        if (03W4.LIZ) {
            03W4.LIZIZ("SimplifyAsyncPlayer", "SimplifyAsyncPlayer init");
        }
        this.LIZ = r3;
        LJJJLZIJ();
    }

    public final void LIZ(float f, float f2) {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(9, new Pair(Float.valueOf(f), Float.valueOf(f2))).sendToTarget();
        }
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }

    public final <T> T LIZJ(08F7<T> r2) {
        return (T) this.LIZ.LIZJ(r2);
    }

    public final void LIZLLL(int i) {
        PlayHandler playHandler = this.LIZLLL;
        if (playHandler != null) {
            if (i > 0) {
                playHandler.LLJJIJI = i;
            } else {
                playHandler.getClass();
            }
            this.LIZLLL.sendEmptyMessage(12);
        }
    }

    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    public final void LJFF(String str) {
        this.LIZ.LJFF(str);
    }

    public final /* synthetic */ int LJI() {
        return -1;
    }

    public final void LJII(String str) {
        this.LIZ.LJII(str);
    }

    public final /* synthetic */ void LJIIIIZZ() {
    }

    public final void LJIIIZ(05KZ r2) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIIZ(r2);
        }
    }

    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    public final void LJIIJJI() {
        stop();
    }

    public final void LJIIL() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("render()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.sendEmptyMessage(8);
        }
    }

    public final void LJIILIIL(boolean z) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILIIL(z);
        }
    }

    public final void LJIILJJIL(float f) {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(11, Float.valueOf(f)).sendToTarget();
        }
    }

    public final void LJIILL(String str) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILL(str);
        }
    }

    public final float LJIILLIIL(int i) {
        return this.LIZ.LJIILLIIL(i);
    }

    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIZILJ(i, jSONObject);
        }
    }

    public final void LJIJ(float f) {
        this.LIZ.LJIJ(f);
    }

    public final void LJIJI(SurfaceHolder surfaceHolder) {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(14, surfaceHolder).sendToTarget();
        }
    }

    public final void LJIJJ(String str) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(4, str).sendToTarget();
        }
    }

    public final void LJIJJLI(String str, String str2) {
    }

    public final void LJIL(int i) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIL(i);
        }
    }

    public final /* synthetic */ void LJJ(String str, boolean z) {
    }

    public final 0AHs LJJI() {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJJI();
        }
        return null;
    }

    public final /* synthetic */ boolean LJJIFFI(String str) {
        return false;
    }

    public final /* synthetic */ boolean LJJII(String str) {
        return false;
    }

    public final /* synthetic */ boolean LJJIII(String str) {
        return false;
    }

    public final void LJJIIJ() {
        PlayHandler playHandler = this.LIZLLL;
        if (playHandler != null) {
            playHandler.LLJJIJI = 300;
            this.LIZLLL.sendEmptyMessage(12);
        }
    }

    public final void LJJIIJZLJL() {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(12);
        }
    }

    public final int LJJIIZ() {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJJIIZ();
        }
        return 0;
    }

    public final void LJJIIZI(05LX r2) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIIZI(r2);
        }
    }

    public final int LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    public final void LJJIJIIJI(03PY r2) {
        this.LIZ.LJJIJIIJI(r2);
    }

    public final void LJJIJIIJIL(int i, Bundle bundle) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJIJIIJIL(i, bundle);
        }
    }

    public final /* synthetic */ void LJJIJIL(03PY r1) {
    }

    public final void LJJIJL(03nD r2) {
        this.LIZ.LJJIJL(r2);
    }

    public final /* synthetic */ void LJJIJLIJ(03o3 r1) {
    }

    public final void LJJIL(03qT r2) {
        this.LIZ.LJJIL(r2);
    }

    public final void LJJIZ(03n6 r2) {
        this.LIZ.LJJIZ(r2);
    }

    public final boolean LJJJ() {
        return this.LIZ.LJJJ();
    }

    public final void LJJJI(Bundle bundle) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJJI(bundle);
        }
    }

    public final void LJJJIL(03nP r2) {
        this.LIZ.LJJJIL(r2);
    }

    public final void LJJJJ(InterfaceC257806qO interfaceC257806qO) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJJJ(interfaceC257806qO);
        }
    }

    public final void LJJJJI(C152406Yo c152406Yo) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare()");
            sbLIZ.append(c152406Yo != null ? c152406Yo.LJIIIZ : "null");
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        if (c152406Yo == null) {
            return;
        }
        if (03aJ.LJZ() == 2) {
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
            if (stackTrace.length > 0) {
                StringBuilder sb = new StringBuilder();
                for (StackTraceElement stackTraceElement : stackTrace) {
                    sb.append(stackTraceElement.toString());
                    sb.append("\n");
                }
                c152406Yo.LLILL = sb.toString();
            }
        }
        if (this.LJI) {
            03W4.LIZLLL("SimplifyAsyncPlayer", "mIsLastPlayThreadQuiting when prepare");
            return;
        }
        c152406Yo.LLD = 1;
        this.LJFF = c152406Yo.LJIIIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c152406Yo.LJJIJIL && this.LIZIZ != null) {
            08IE r8 = new 08IE(c152406Yo.LJIIIZ);
            r8.LJII = isMute();
            r8.LJIIZILJ = c152406Yo.LJIIL();
            r8.LIZLLL = jCurrentTimeMillis;
            r8.LJFF = jCurrentTimeMillis;
            r8.LJ = jElapsedRealtime;
            r8.LJIIJ = 3;
            r8.LJI = c152406Yo.LLIL;
            r8.LJIILJJIL = c152406Yo.LLJJIJI;
            r8.LJIIIIZZ = c152406Yo.LJJJJZI;
            if (083u.LIZJ()) {
                if (c152406Yo.LJJIJIIJIL) {
                    r8.LJIJ = true;
                    c152406Yo.LLJLLL = r8;
                } else {
                    083u.LIZ(0, this.LIZIZ, r8.LJIIZILJ, c152406Yo.LJIIIZ, r8, (093l) null, (JSONObject) null);
                }
            }
            00fM.LJJLJ(this.LJ, new ARunnableS46S0300000_41_I1(c152406Yo, r8, this, 10));
        }
        if (c152406Yo.LJJIJIIJIL) {
            if (this.LIZLLL == null) {
                LJJJLZIJ();
            }
            this.LIZLLL.obtainMessage(1, c152406Yo).sendToTarget();
        }
    }

    public final /* synthetic */ void LJJJJIZL() {
    }

    public final void LJJJJJ(0agR r3) {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(17, r3).sendToTarget();
        }
    }

    public final boolean LJJJJJL(OnUIPlayListener onUIPlayListener) {
        OnUIPlayListener onUIPlayListener2 = this.LIZIZ;
        return (onUIPlayListener2 == null || onUIPlayListener2.getWrapperedListener() == null || !this.LIZIZ.getWrapperedListener().equals(onUIPlayListener)) ? false : true;
    }

    public final void LJJJJL(int i, int i2) {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(13, new Pair(Integer.valueOf(i), Integer.valueOf(i2))).sendToTarget();
        }
    }

    public final /* synthetic */ void LJJJJLI(0pb8 r1) {
    }

    public final void LJJJJLL(Bundle bundle, boolean z) {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJJJLL(bundle, z);
        }
    }

    public final String LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    public final void LJJJJZI(0Qok r2) {
        0Qol.LIZ.LIZ = r2;
    }

    public final /* synthetic */ void LJJJLIIL() {
    }

    public final void LJJJLL() {
    }

    public final void LJJJLZIJ() {
        try {
            HandlerThread handlerThread = new HandlerThread("play_thread", 0);
            this.LIZJ = handlerThread;
            handlerThread.start();
        } catch (Exception unused) {
            this.LIZJ = null;
        }
        C231931Vrr c231931Vrr = new C231931Vrr(this);
        HandlerThread handlerThread2 = this.LIZJ;
        this.LIZLLL = new PlayHandler(c231931Vrr, handlerThread2 == null ? Looper.getMainLooper() : 00fM.Q2(handlerThread2), this.LIZ);
    }

    public final void LJJJZ() {
        this.LIZ.LJJJZ();
    }

    public final /* synthetic */ void LJJL(int i) {
    }

    public final boolean LJJLI(String str, String str2) {
        return TextUtils.equals(str, this.LJFF);
    }

    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        this.LIZIZ = onUIPlayListener;
        this.LIZ.LJJLIIIIJ(onUIPlayListener);
    }

    public final void LJJLIIIJ(Surface surface) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurfaceDirectly(), surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", mSimplifyPlayer = ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.LJJLIIIJ(surface);
    }

    public final /* synthetic */ void LJJLIIIJILLIZJL(C152406Yo c152406Yo) {
    }

    public final void LLILZIL() {
        this.LIZ.LLILZIL();
    }

    public final long getCurrentPosition() {
        return this.LIZ.getCurrentPosition();
    }

    public final EnumC133106Rd getCurrentResolution() {
        return this.LIZ.getCurrentResolution();
    }

    public final long getDuration() {
        return this.LIZ.getDuration();
    }

    public final 03hN getPlayerType() {
        return this.LIZ.getPlayerType();
    }

    public final int getState() {
        return this.LIZ.getState();
    }

    public final 03uO getVideoInfo() {
        03MZ r0 = this.LIZ;
        if (r0 != null) {
            return r0.getVideoInfo();
        }
        return null;
    }

    public final void init() {
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.sendEmptyMessage(16);
        }
    }

    public final boolean isLoading() {
        return this.LIZ.isLoading();
    }

    public final boolean isMute() {
        return this.LIZ.isMute();
    }

    public final boolean isPaused() {
        return this.LIZ.isPaused();
    }

    public final boolean isPlaying() {
        return this.LIZ.isPlaying();
    }

    public final void pause() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.sendEmptyMessage(5);
        }
    }

    public final void release() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
            this.LIZLLL.sendEmptyMessage(7);
            this.LIZLLL.sendEmptyMessage(10);
            this.LJI = true;
            this.LIZLLL = null;
        }
        if (this.LIZJ != null) {
            this.LIZJ = null;
        }
        this.LJFF = null;
    }

    public final void resume() {
        if (03W4.LIZ) {
            03W4.LIZIZ("SimplifyAsyncPlayer", "resume()");
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.obtainMessage(4).sendToTarget();
        }
    }

    public final void setLoop(boolean z) {
        this.LIZ.setLoop(z);
    }

    public final void setSurface(Surface surface) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurface(), surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", mSimplifyPlayer = ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.setSurface(surface);
    }

    public final void start() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.sendEmptyMessage(3);
        }
    }

    public final void stop() {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop()");
            sbLIZ.append(this.LJFF);
            03W4.LIZIZ("SimplifyAsyncPlayer", 02y4.LIZIZ(sbLIZ));
        }
        BPEAHandler bPEAHandler = this.LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.sendEmptyMessage(6);
        }
    }
}
