package com.ss.android.ugc.gamora.recorder.layout.views.sysplayer;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0xcl;
import X.0xd9;
import X.19j0;
import X.C231891Vrn;
import X.InterfaceC231871Vrl;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbsSafelyRenderEngine implements 0xcl<TextureView>, Handler.Callback, TextureView.SurfaceTextureListener {
    public boolean LL = true;
    public boolean LLJJIJI = true;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final StickyHandler LLJJIJIL = new StickyHandler(00fM.Q2(19j0.LJFF.LIZ), this);
    public final AbsSafelyRenderEngine$callbackHandler$1 LLJJJ;
    public String LLJJJIL;
    public Surface LLJJJJ;
    public final AtomicBoolean LLJJJJJIL;
    public SurfaceTexture LLJJJJLIIL;
    public InterfaceC231871Vrl LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public class StickyHandler extends BPEAHandler {
        public StickyHandler(Looper looper) {
            super(looper, (Handler.Callback) null);
        }

        public StickyHandler(Looper looper, Handler.Callback callback) {
            super(looper, callback);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final boolean sendMessageAtTime(Message message, long j) {
            removeMessages(message.what);
            return super.sendMessageAtTime(message, j);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine$callbackHandler$1] */
    public AbsSafelyRenderEngine() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJJ = new StickyHandler(mainLooper) { // from class: com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine$callbackHandler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("AbsSafelyRenderEngine@84dd.callbackHandler$1");
                InterfaceC231871Vrl interfaceC231871Vrl = this.LL.LLJJL;
                if (interfaceC231871Vrl != null) {
                    interfaceC231871Vrl.LIZ(message.what);
                }
                02xm.LIZIZ("AbsSafelyRenderEngine@84dd.callbackHandler$1");
            }
        };
        this.LLJJJJJIL = new AtomicBoolean(false);
        this.LLJJLIIIJLLLLLLLZ = -1L;
    }

    public static void LJIIIZ(String str) {
        0xd9.LJIIIZ("MediaPlayer", str);
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.get()) {
            LJIIIZ("ignore seek() by stop");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call seek() seekTimeMs = ");
        sbLIZ.append(0L);
        sbLIZ.append(", media.duration = ");
        sbLIZ.append(((C231891Vrn) this).LLJZ);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        Message.obtain(this.LLJJIJIL, 4, 0L).sendToTarget();
    }

    public final boolean LIZIZ() {
        return this.LLJL;
    }

    public final void LIZJ(boolean z) {
        this.LLJJIJIL.sendEmptyMessage(z ? 9 : 10);
    }

    public abstract long LIZLLL();

    public final void LJ(int i) {
        switch (i) {
            case 1:
                LJIIIZ("notifyCallBack MSG_CALLBACK_BUFFERING_START");
                break;
            case 2:
                this.LLJL = true;
                LJIIIZ("notifyCallBack MSG_CALLBACK_BUFFERING_END");
                break;
            case 3:
                LJIIIZ("notifyCallBack MSG_CALLBACK_FIRST_FRAME_READY");
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJIIIZ("notifyCallBack MSG_CALLBACK_STOP");
                break;
            case 5:
                LJIIIZ("notifyCallBack MSG_CALLBACK_PREPARED");
                break;
            case 6:
                LJIIIZ("notifyCallBack MSG_CALLBACK_SEEK_COMPLETE");
                break;
            case 7:
                LJIIIZ("notifyCallBack MSG_CALLBACK_COMPLETE");
                break;
        }
        if (this.LLJJL != null) {
            this.LLJJJ.sendEmptyMessage(i);
        }
    }

    public abstract boolean LJFF(long j);

    public abstract boolean LJI(String str, Surface surface);

    public final void LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call performComplete(String) cause by ");
        sbLIZ.append(str);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.sendEmptyMessage(5);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.String r0 = r5.LLJJJIL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L9
            return
        L9:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "performPrepare cause by "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIIZ(r0)
            android.view.Surface r0 = r5.LLJJJJ
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L56
            java.lang.String r2 = ""
            r1 = 0
            boolean r0 = r0.isValid()
            if (r0 != r3) goto L56
            if (r1 != 0) goto L58
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L88
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L88
            if (r0 != 0) goto L90
            java.lang.String r0 = "call onStartPlayer() begin..."
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L88
            android.view.Surface r1 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L88
            boolean r0 = r5.LJI(r0, r1)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L4f
            java.lang.String r0 = "call onStartPlayer() success"
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L88
        L49:
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L88
            r0.set(r3)     // Catch: java.lang.Throwable -> L88
            goto L55
        L4f:
            java.lang.String r0 = "call onStartPlayer() ignored"
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L88
            goto L49
        L55:
            return
        L56:
            java.lang.String r2 = "release by surface not isValid"
        L58:
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LLJJJJJIL
            boolean r0 = r0.getAndSet(r4)
            if (r0 == 0) goto L90
            LJIIIZ(r2)
            java.lang.String r0 = "call onReleasePlayer() begin..."
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L7f
            r1 = r5
            X.1Vrn r1 = (X.C231891Vrn) r1     // Catch: java.lang.Throwable -> L7f
            java.lang.String r0 = "call release player()"
            boolean r0 = r1.LJIIJ(r0)     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L79
            java.lang.String r0 = "call onReleasePlayer() success"
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L7f
            return
        L79:
            java.lang.String r0 = "call onReleasePlayer() ignored"
            LJIIIZ(r0)     // Catch: java.lang.Throwable -> L7f
            return
        L7f:
            r0 = move-exception
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            LJIIIZ(r0)
            return
        L88:
            r0 = move-exception
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            LJIIIZ(r0)
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.layout.views.sysplayer.AbsSafelyRenderEngine.LJIIIIZZ(java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.LLJJIJIIJIL.get()) {
            return false;
        }
        switch (message.what) {
            case 1:
                if (!this.LLJJIJIIJIL.getAndSet(true)) {
                    try {
                        ((C231891Vrn) this).LJIIJ("call release player()");
                    } catch (Throwable th) {
                        LJIIIZ(Log.getStackTraceString(th));
                    }
                    try {
                        C231891Vrn c231891Vrn = (C231891Vrn) this;
                        if (!c231891Vrn.LLJLILLLLZIIL.getAndSet(true)) {
                            c231891Vrn.LJIIJ("cal stop()");
                            return false;
                        }
                    } catch (Throwable th2) {
                        LJIIIZ(Log.getStackTraceString(th2));
                        return false;
                    }
                }
                return false;
            case 2:
                if (TextUtils.equals(this.LLJJJIL, (String) HandlerHook.getMessageObj(message.obj))) {
                    return false;
                }
                this.LLJJJIL = (String) HandlerHook.getMessageObj(message.obj);
                try {
                    LJIIIIZZ("MSG_RESOURCE");
                    return false;
                } catch (Throwable th3) {
                    LJIIIZ(Log.getStackTraceString(th3));
                    return false;
                }
            case 3:
                this.LLJJJJ = (Surface) HandlerHook.getMessageObj(message.obj);
                try {
                    LJIIIIZZ("MSG_SURFACE");
                    return false;
                } catch (Throwable th4) {
                    LJIIIZ(Log.getStackTraceString(th4));
                    return false;
                }
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                try {
                    if (LJFF(((Long) HandlerHook.getMessageObj(message.obj)).longValue())) {
                        LJIIIZ("call onSeek success");
                        return false;
                    }
                    return false;
                } catch (Throwable th5) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSeek fail! ");
                    sbLIZ.append(Log.getStackTraceString(th5));
                    LJIIIZ(02y4.LIZIZ(sbLIZ));
                    return false;
                }
            case 5:
                try {
                    this.LLJL = false;
                    pause();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("call pause() when MSG_COMPLETE, media.duration = ");
                    sbLIZ2.append(((C231891Vrn) this).LLJZ);
                    LJIIIZ(02y4.LIZIZ(sbLIZ2));
                    C231891Vrn c231891Vrn2 = (C231891Vrn) this;
                    if (!c231891Vrn2.LLJLILLLLZIIL.get()) {
                        c231891Vrn2.pause();
                        c231891Vrn2.LIZ();
                        return false;
                    }
                    return false;
                } catch (Throwable th6) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onComplete fail! ");
                    sbLIZ3.append(Log.getStackTraceString(th6));
                    LJIIIZ(02y4.LIZIZ(sbLIZ3));
                    return false;
                }
            case 6:
            default:
                return false;
            case 7:
                if (!this.LL) {
                    this.LL = true;
                    if (this.LLJJIJI) {
                        C231891Vrn.LJIIL(((C231891Vrn) this).LLJLIL);
                        return false;
                    }
                    LJIIIZ("ignore resume by not screen on");
                    C231891Vrn.LJIIJJI(((C231891Vrn) this).LLJLIL);
                    return false;
                }
                return false;
            case 8:
                if (this.LL) {
                    this.LL = false;
                    C231891Vrn.LJIIJJI(((C231891Vrn) this).LLJLIL);
                    return false;
                }
                return false;
            case 9:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("MSG_SCREEN_ON isResume = ");
                sbLIZ4.append(this.LL);
                sbLIZ4.append(",isScreenOn = ");
                sbLIZ4.append(this.LLJJIJI);
                LJIIIZ(02y4.LIZIZ(sbLIZ4));
                if (!this.LLJJIJI) {
                    if (this.LL) {
                        C231891Vrn.LJIIL(((C231891Vrn) this).LLJLIL);
                    }
                    this.LLJJIJI = true;
                    return false;
                }
                return false;
            case 10:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("MSG_SCREEN_LOST isResume = ");
                sbLIZ5.append(this.LL);
                sbLIZ5.append(",isScreenOn = ");
                sbLIZ5.append(this.LLJJIJI);
                LJIIIZ(02y4.LIZIZ(sbLIZ5));
                if (this.LLJJIJI) {
                    C231891Vrn.LJIIJJI(((C231891Vrn) this).LLJLIL);
                    this.LLJJIJI = false;
                }
                if (!this.LL) {
                    this.LL = true;
                    if (this.LLJJIJI) {
                        C231891Vrn.LJIIL(((C231891Vrn) this).LLJLIL);
                        return false;
                    }
                    LJIIIZ("ignore resume by not screen on");
                    C231891Vrn.LJIIJJI(((C231891Vrn) this).LLJLIL);
                    return false;
                }
                return false;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LLJJJJLIIL = surfaceTexture;
        Message.obtain(this.LLJJIJIL, 3, new Surface(surfaceTexture)).sendToTarget();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        LJIIIZ("onSurfaceTextureDestroyed ");
        this.LLJJJJLIIL = null;
        Message.obtain(this.LLJJIJIL, 3, null).sendToTarget();
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        long j = ((C231891Vrn) this).LLJZ;
        if (j > 0) {
            long j2 = this.LLJJLIIIJLLLLLLLZ;
            if (j2 != j && j2 > 0 && LIZLLL() >= this.LLJJLIIIJLLLLLLLZ) {
                long jLIZLLL = LIZLLL();
                if (jLIZLLL >= this.LLJJLIIIJLLLLLLLZ) {
                    pause();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("limit duration limitDuration = ");
                    sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                    sbLIZ.append(" and media.duration = ");
                    sbLIZ.append(j);
                    sbLIZ.append(",currentPosition = ");
                    sbLIZ.append(jLIZLLL);
                    LJII(02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
        }
        if (this.LLJJJJLIIL != surfaceTexture) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSurfaceTextureUpdated ");
            sbLIZ2.append(LIZLLL());
            LJIIIZ(02y4.LIZIZ(sbLIZ2));
            this.LLJJJJLIIL = surfaceTexture;
            Message.obtain(this.LLJJIJIL, 3, new Surface(surfaceTexture)).sendToTarget();
        }
    }

    public final void pause() {
        this.LLJJIJIL.sendEmptyMessage(8);
    }

    public final void resume() {
        this.LLJJIJIL.sendEmptyMessage(7);
    }

    public final void setDataSource(String str) {
        if (TextUtils.isEmpty(str)) {
            LJIIIZ("ignore setDataSource() path is empty");
            return;
        }
        if (this.LLJJIJIIJIL.get()) {
            LJIIIZ("ignore setDataSource() by stop");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call setDataSource() path = ");
        sbLIZ.append(str);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        Message.obtain(this.LLJJIJIL, 2, str).sendToTarget();
    }

    public final void setDuration(long j) {
        if (this.LLJJIJIIJIL.get()) {
            LJIIIZ("ignore setDuration() by stop");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call setDuration() duration = ");
        sbLIZ.append(j);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = j;
    }
}
