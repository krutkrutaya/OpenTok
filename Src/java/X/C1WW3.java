package X;

import Y.ARunnableS40S0110000_42_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import com.ss.android.ad.splash.utils.WeakHandler;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW3 implements InterfaceC252071Wl9, 0EoN, 0OG7, 045E, C1WW1 {
    public Context LL;
    public C1WW2 LLJJIJI;
    public TTVideoEngine LLJJIJIIJIL;
    public C1WW8 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public long LLJL;
    public final WeakHandler LLJJIJIL = new WeakHandler(this);
    public final ArrayList<Runnable> LLJJJJ = new ArrayList<>();
    public boolean LLJJJJLIIL = false;
    public boolean LLJJL = false;
    public boolean LLJJLIIIJLLLLLLLZ = false;

    public C1WW3(C1WW0 c1ww0) {
        if (c1ww0 == null) {
            throw new IllegalArgumentException("IBDASplashVideoView can not be null");
        }
        this.LLJJIJI = c1ww0;
        c1ww0.setVideoViewCallback(this);
        this.LL = ((C1WW0) this.LLJJIJI).getViewContext();
    }

    @Override // X.InterfaceC252071Wl9
    public final void LIZ(float f, float f2) {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LIZ(f, f2);
        }
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC252071Wl9
    public final int LIZJ() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJLZIJ(660);
        }
        return -101;
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        C1WW8 c1ww8 = this.LLJJJ;
        if (c1ww8 != null) {
            c1ww8.LIZLLL(tTVideoEngine.LJJJJZ());
        }
    }

    @Override // X.InterfaceC252071Wl9
    public final void LJ() {
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC252071Wl9
    public final float LJI() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine == null) {
            return 0.0f;
        }
        return tTVideoEngine.LJJLIIIIJ();
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC252071Wl9
    public final boolean LJIIIIZZ(String str, int i, boolean z) {
        if (TextUtils.isEmpty(str) || this.LLJJIJI == null) {
            return false;
        }
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
        if (i == -1) {
            this.LLJJIJIIJIL = new TTVideoEngine(this.LL, 0);
        } else {
            this.LLJJIJIIJIL = new TTVideoEngine(this.LL, i);
        }
        this.LLJJIJIIJIL.LJIIJJI(true);
        this.LLJJIJIIJIL.LLJJI("splash_ad");
        this.LLJJIJIIJIL.LLIIIILZ(this);
        TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
        tTVideoEngine2.LIZ.LLLLZIL = this;
        tTVideoEngine2.LJII(4, 2);
        this.LLJJIJIIJIL.LJIIL(str);
        String str2 = 04D0.LIZ;
        this.LLJJIJIIJIL.LJIL(0, false);
        if (!TextUtils.isEmpty("")) {
            this.LLJJIJIIJIL.LIZ.o = "";
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLJJIJIIJIL.LLILLJJLI(0);
        Surface surface = ((C1WW0) this.LLJJIJI).getSurface();
        if (surface == null || !surface.isValid()) {
            ((C1WW0) this.LLJJIJI).setSurfaceViewVisibility(0);
            ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1 = new ARunnableS40S0110000_42_I1(this, z, 3);
            if (this.LLJJJIL) {
                aRunnableS40S0110000_42_I1.run();
            } else {
                this.LLJJJJ.add(aRunnableS40S0110000_42_I1);
            }
        } else {
            this.LLJJIJIIJIL.setSurface(surface);
            try {
                this.LLJJIJIIJIL.setLooping(z);
                this.LLJJIJIIJIL.play();
            } catch (Exception unused) {
            }
        }
        this.LLJJJJLIIL = false;
        return true;
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC252071Wl9
    public final void LJIIJ(C251991Wl1 c251991Wl1) {
        this.LLJJJ = c251991Wl1;
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        if (i == 1) {
            C1WW8 c1ww8 = this.LLJJJ;
            if (c1ww8 != null && !this.LLJJL) {
                c1ww8.LIZ(this.LLJJLIIIJLLLLLLLZ);
            }
            this.LLJJIJIL.removeMessages(1000);
            this.LLJJIJIL.sendEmptyMessage(1000);
            this.LLJJL = true;
        }
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        C1WW8 c1ww8 = this.LLJJJ;
        if (c1ww8 == null || ((03tu) tTVideoEngine.LIZ).LJJJ) {
            return;
        }
        c1ww8.LJ(getDuration(), this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJLIIL = true;
    }

    public final void LJIIZILJ(0AS3 r5) {
        C1WW8 c1ww8 = this.LLJJJ;
        if (c1ww8 != null) {
            c1ww8.LIZJ(r5.LIZ, r5.LIZLLL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJIJI(int i) {
        C1WW8 c1ww8 = this.LLJJJ;
        if (c1ww8 != null) {
            c1ww8.LIZJ(i, "onVideoStatusException", this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final boolean LJJJJLL(0H7Y r2) {
        return false;
    }

    @Override // X.InterfaceC252071Wl9
    public final int getCurrentPosition() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJJJ();
        }
        return 0;
    }

    @Override // X.InterfaceC252071Wl9
    public final int getDuration() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJJZ();
        }
        return 0;
    }

    @Override // X.InterfaceC252071Wl9
    public final float getVolume() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine == null) {
            return 0.0f;
        }
        return tTVideoEngine.LJJZZI();
    }

    public final void handleMsg(Message message) {
        C1WW8 c1ww8;
        if (message.what != 1000 || this.LLJJIJIIJIL == null) {
            return;
        }
        if (isVideoPlaying()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.LLJL;
            long j2 = jUptimeMillis - j;
            long j3 = 100;
            if (j != 0 && j2 > 100) {
                j3 = 100 - (j2 % 100);
            }
            this.LLJJIJIL.sendMessageDelayed(this.LLJJIJIL.obtainMessage(1000), j3);
            this.LLJL = jUptimeMillis;
        } else {
            this.LLJL = 0L;
        }
        int iLJJJJZ = this.LLJJIJIIJIL.LJJJJZ();
        if (iLJJJJZ <= 0 || (c1ww8 = this.LLJJJ) == null) {
            return;
        }
        c1ww8.LJFF(this.LLJJIJIIJIL.LJJJJJ(), iLJJJJZ);
    }

    @Override // X.InterfaceC252071Wl9
    public final boolean isVideoPlaying() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 1;
    }

    @Override // X.C1WW1
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LLJJJIL = true;
        Surface surface = ((C1WW0) this.LLJJIJI).getSurface();
        if (surface == null) {
            surface = new Surface(surfaceTexture);
        }
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.setSurface(surface);
            if (this.LLJJJJJIL || this.LLJJJJ.isEmpty()) {
                return;
            }
            this.LLJJJJJIL = true;
            Iterator it = new ArrayList(this.LLJJJJ).iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            this.LLJJJJ.clear();
            this.LLJJJJJIL = false;
        }
    }

    @Override // X.C1WW1
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // X.InterfaceC252071Wl9
    public final void pause() {
        if (this.LLJJIJIIJIL == null || !isVideoPlaying()) {
            return;
        }
        this.LLJJIJIIJIL.pause();
    }

    @Override // X.InterfaceC252071Wl9
    public final void release() {
        C244071WVv c244071WVv;
        C1WW2 c1ww2 = this.LLJJIJI;
        if (c1ww2 != null && (c244071WVv = ((C1WW0) c1ww2).LL) != null) {
            c244071WVv.LIZ();
        }
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LLIIIILZ((0OG7) null);
            TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
            tTVideoEngine2.LIZ.LLLLZIL = null;
            tTVideoEngine2.LJIIIZ();
            this.LLJJIJIIJIL = null;
        }
        this.LLJJJ = null;
    }

    @Override // X.InterfaceC252071Wl9
    public final void resume() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine == null || tTVideoEngine.LJJLIIIJL() != 2) {
            return;
        }
        this.LLJJIJIIJIL.play();
    }

    @Override // X.InterfaceC252071Wl9
    public final void setMute(boolean z) {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJIIJJI(z);
        }
    }

    @Override // X.InterfaceC252071Wl9
    public final void stop() {
        if (this.LLJJIJIIJIL == null || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJ.LIZIZ(getCurrentPosition(), getDuration());
        this.LLJJIJIIJIL.stop();
        this.LLJJJJLIIL = true;
    }
}
