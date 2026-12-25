package com.lynx.canvas.player;

import X.00fM;
import X.1Vqy;
import X.1Vqz;
import X.InterfaceC17720MkW;
import android.content.Context;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.SurfaceTextureWrapper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class PlayerContext implements InterfaceC17720MkW {
    public 1Vqz LIZ;
    public long LIZIZ;
    public final KryptonApp LIZJ;
    public final Context LJFF;
    public Looper LJI;
    public Map<String, String> LJII;
    public volatile boolean LJ = false;
    public double LIZLLL = 0.0d;

    public PlayerContext(long j, KryptonApp kryptonApp, Map<String, String> map) {
        this.LIZIZ = j;
        this.LIZJ = kryptonApp;
        this.LJFF = kryptonApp.LIZLLL;
        this.LJII = map;
    }

    public static PlayerContext create(long j, KryptonApp kryptonApp, Object obj) {
        return new PlayerContext(j, kryptonApp, (Map) obj);
    }

    public static native void nativeNotifyPlayerState(long j, int i, int[] iArr, String str);

    public final void LIZ(int i, String str) {
        00fM.LJJLJ(new BPEAHandler(this.LJI), new 1Vqy(this, i, str));
    }

    public final void LIZIZ(Object obj) {
        if (obj != null) {
            LIZ(2, obj.toString());
        } else {
            LIZ(2, "Internal error");
        }
    }

    public double getCurrentTime() {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return 0.0d;
        }
        return r0.LJ();
    }

    public boolean getLoop() {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return false;
        }
        return r0.LJIJJLI();
    }

    public double getPlaybackRate() {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return 1.0d;
        }
        return r0.LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:21:0x0066, B:23:0x0072, B:25:0x007c), top: B:44:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void load(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.canvas.player.PlayerContext.load(java.lang.String):void");
    }

    public void pause() {
        1Vqz r0 = this.LIZ;
        if (r0 == null || !r0.isPlaying()) {
            return;
        }
        this.LIZ.pause();
    }

    public void play() {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.play();
    }

    public void release() {
        1Vqz r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJ((InterfaceC17720MkW) null);
            this.LIZ.release();
            this.LIZ = null;
        }
        this.LIZIZ = 0L;
    }

    public void setCurrentTime(double d) {
        if (this.LIZ == null || !this.LJ) {
            this.LIZLLL = d;
        } else {
            this.LIZ.LJIJJ(d);
        }
    }

    public void setLoop(boolean z) {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.setLooping(z);
    }

    public void setPlaybackRate(double d) {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.LJIIIIZZ(d);
    }

    public void setVolume(double d) {
        1Vqz r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        r0.LIZJ(d);
    }

    public void setupSurface(SurfaceTextureWrapper surfaceTextureWrapper) {
        1Vqz r2 = this.LIZ;
        if (surfaceTextureWrapper.LIZIZ == null) {
            surfaceTextureWrapper.LIZIZ = new Surface(surfaceTextureWrapper.LIZ);
        }
        r2.setSurface(surfaceTextureWrapper.LIZIZ);
    }
}
