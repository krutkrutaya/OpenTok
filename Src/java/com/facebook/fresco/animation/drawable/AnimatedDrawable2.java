package com.facebook.fresco.animation.drawable;

import X.05Rd;
import X.05Xz;
import X.08qF;
import X.0GLK;
import X.0Mnx;
import X.0MsZ;
import X.0Mtu;
import X.0N1j;
import X.0N1z;
import X.0N23;
import X.0N24;
import X.0N26;
import X.0pr9;
import X.0prB;
import X.1VMT;
import X.C024305lh;
import X.C05g0;
import X.C05gC;
import X.C05gG;
import X.C05zQ;
import X.C0OaO;
import X.InterfaceC010005fu;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AnimatedDrawable2 extends Drawable implements Animatable, C05g0 {
    public static final Class<?> LLLFFI = AnimatedDrawable2.class;
    public static final C05gG LLLFZ = new C05gG();
    public static InterfaceC010005fu LLLI;
    public int LL;
    public boolean LLJJIJI;
    public 0N1z LLJJIJIIJIL;
    public 0GLK LLJJIJIL;
    public final 0N1j LLJJJ;
    public final C024305lh LLJJJIL;
    public final Object LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public volatile boolean LLJLLIL;
    public final long LLJLLL;
    public int LLJZ;
    public volatile C05gC LLJZIJLIL;
    public volatile C0OaO LLL;
    public C05zQ LLLF;
    public final 0N26 LLLFF;

    public AnimatedDrawable2() {
        this.LL = -1000;
        C024305lh c024305lh = C024305lh.LIZJ;
        this.LLJJJIL = c024305lh;
        this.LLJLLL = 8L;
        this.LLJZIJLIL = LLLFZ;
        this.LLLFF = new 0N26(this);
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = LIZIZ(0, null, c024305lh, null);
        this.LLJJJJ = null;
    }

    public AnimatedDrawable2(0N24 r3, Object obj, 0N1j r5, int i, C024305lh c024305lh) {
        this.LL = -1000;
        this.LLJJJIL = C024305lh.LIZJ;
        this.LLJLLL = 8L;
        this.LLJZIJLIL = LLLFZ;
        this.LLLFF = new 0N26(this);
        this.LLJJIJIIJIL = r3;
        this.LLJJJIL = c024305lh;
        this.LLJJIJIL = LIZIZ(i, r3, c024305lh, obj);
        this.LLJJJ = r5;
        this.LLJJJJ = obj;
    }

    public static 0GLK LIZIZ(int i, 0N1z r2, C024305lh c024305lh, Object obj) {
        0GLK r0;
        if (r2 == null) {
            return null;
        }
        if (08qF.LIZIZ(c024305lh) && !05Rd.LJIILJJIL().LJJIFFI() && !05Rd.LJIILJJIL().LJJII()) {
            return new 1VMT(r2, i);
        }
        InterfaceC010005fu interfaceC010005fu = LLLI;
        return (interfaceC010005fu == null || (r0 = interfaceC010005fu.LIZ(r2, obj)) == null) ? (08qF.LIZIZ(c024305lh) && (05Rd.LJIILJJIL().LJJIFFI() || 05Rd.LJIILJJIL().LJJII())) ? new 1VMT(r2, i) : new 0MsZ(r2, i) : r0;
    }

    @Override // X.C05g0
    public final void LIZ() {
        0Mtu r1 = this.LLJJJ;
        if (r1 instanceof 0Mtu) {
            r1.LJIIJ();
        }
        0N1z r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.clear();
        }
    }

    public final int LIZJ() {
        0N1z r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return 0;
        }
        return r0.getFrameCount();
    }

    public final long LIZLLL() {
        if (this.LLJJIJIIJIL == null) {
            return 0L;
        }
        0GLK r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LJ();
        }
        int iLJII = 0;
        for (int i = 0; i < this.LLJJIJIIJIL.getFrameCount(); i++) {
            iLJII += this.LLJJIJIIJIL.LJII(i);
        }
        return iLJII;
    }

    public final void LJ(int i) {
        0GLK r0;
        if (this.LLJJIJIIJIL == null || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        this.LLJJL = r0.LIZIZ(i);
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJL;
        this.LLJJJJLIIL = jUptimeMillis;
        this.LLJJLIIIJLLLLLLLZ = jUptimeMillis;
        invalidateSelf();
    }

    public void LJFF() {
        if (this.LLJLLIL || !this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = false;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LLJLIL = jUptimeMillis - this.LLJJJJLIIL;
        this.LLJLILLLLZIIL = jUptimeMillis - this.LLJJL;
        this.LLJLL = this.LLJL;
        this.LLJLLIL = true;
        unscheduleSelf(this.LLLFF);
    }

    public final void LJI(0N23 r5) {
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = new 0MsZ(r5, 0);
        r5.LIZJ(getBounds());
        C05zQ c05zQ = this.LLLF;
        if (c05zQ != null) {
            c05zQ.LIZ(this);
        }
        this.LLJJIJIL = LIZIZ(0, this.LLJJIJIIJIL, this.LLJJJIL, null);
        stop();
    }

    public final void LJII(C05gC c05gC) {
        if (c05gC == null) {
            c05gC = LLLFZ;
        }
        this.LLJZIJLIL = c05gC;
    }

    public final void LJIIIIZZ(InterfaceC010005fu interfaceC010005fu) {
        0GLK r0;
        if (08qF.LIZIZ(this.LLJJJIL)) {
            return;
        }
        0N1z r1 = this.LLJJIJIIJIL;
        Object obj = this.LLJJJJ;
        if (r1 == null || (r0 = interfaceC010005fu.LIZ(r1, obj)) == null) {
            return;
        }
        this.LLJJIJIL = r0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LLJJIJIIJIL == null || this.LLJJIJIL == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long jMax = this.LLJJJJJIL ? (jUptimeMillis - this.LLJJJJLIIL) + 0 : Math.max(this.LLJJL, 0L);
        int iLIZLLL = this.LLJJIJIL.LIZLLL(jMax, this.LLJJL);
        if (iLIZLLL == -1) {
            iLIZLLL = this.LLJJIJIIJIL.getFrameCount() - 1;
            this.LLJZIJLIL.LIZJ(this);
            this.LLJJJJJIL = false;
        } else if (iLIZLLL == 0 && this.LLJL != -1 && jUptimeMillis >= this.LLJJLIIIJLLLLLLLZ) {
            this.LLJZIJLIL.LIZIZ(this);
        }
        boolean zLJ = this.LLJJIJIIJIL.LJ(iLIZLLL, canvas, this);
        if (zLJ) {
            this.LLJZIJLIL.LIZLLL(this, iLIZLLL);
            this.LLJL = iLIZLLL;
        } else {
            this.LLJZ++;
            if (05Xz.LJIIJ(2)) {
                05Xz.LJIIJJI(LLLFFI, "Dropped a frame. Count: %s", Integer.valueOf(this.LLJZ));
            }
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        if (this.LLJJJJJIL) {
            this.LLJJIJIL.LJJLJ();
            long jLIZ = this.LLJJIJIL.LIZ(jUptimeMillis2 - this.LLJJJJLIIL);
            if (jLIZ != -1) {
                long j = this.LLJJJJLIIL + this.LLJLLL + jLIZ;
                this.LLJJLIIIJLLLLLLLZ = j;
                scheduleSelf(this.LLLFF, j);
            } else {
                this.LLJZIJLIL.LIZJ(this);
                this.LLJJJJJIL = false;
            }
        }
        C0OaO c0OaO = this.LLL;
        if (c0OaO != null) {
            c0OaO.LIZ(this.LLJJIJIL, iLIZLLL, zLJ, this.LLJJJJLIIL, jMax, jUptimeMillis, jUptimeMillis2);
        }
        this.LLJJL = jMax;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        0N1z r0 = this.LLJJIJIIJIL;
        return r0 == null ? super.getIntrinsicHeight() : r0.LJIIIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        0N1z r0 = this.LLJJIJIIJIL;
        return r0 == null ? super.getIntrinsicWidth() : r0.LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.LLJJJJJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        0N1z r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZJ(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        if (this.LLJJJJJIL) {
            return false;
        }
        long j = i;
        if (this.LLJJL == j) {
            return false;
        }
        this.LLJJL = j;
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.LLLF == null) {
            this.LLLF = new C05zQ();
        }
        this.LLLF.LIZ = i;
        0N1z r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.LLLF == null) {
            this.LLLF = new C05zQ();
        }
        C05zQ c05zQ = this.LLLF;
        c05zQ.LIZJ = colorFilter;
        c05zQ.LIZIZ = true;
        0N1z r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJI(colorFilter);
        }
    }

    public void setPrivateFrameScheduler(0GLK r2) {
        if (08qF.LIZIZ(this.LLJJJIL) || r2 == null) {
            return;
        }
        this.LLJJIJIL = r2;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() throws IllegalAccessException, IllegalArgumentException {
        0N1z r0;
        0Mnx.LIZ();
        Field field = 0Mnx.LIZJ;
        if (field != null) {
            try {
                Runnable runnable = (Runnable) field.get(this);
                if (runnable != null && !(runnable instanceof 0pr9)) {
                    0Mnx.LIZ();
                    Field field2 = 0Mnx.LIZJ;
                    if (field2 != null) {
                        field2.set(this, new 0pr9(new 0prB(this), runnable));
                    }
                }
            } catch (Exception unused) {
            }
        }
        if ((!this.LLJJJJJIL || this.LLJLLIL) && (r0 = this.LLJJIJIIJIL) != null && r0.getFrameCount() > 1) {
            this.LLJJJJJIL = true;
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.LLJJJJLIIL = jUptimeMillis;
            this.LLJJLIIIJLLLLLLLZ = jUptimeMillis;
            this.LLJJL = -1L;
            this.LLJL = -1;
            if (this.LLJLLIL) {
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                long j = jUptimeMillis2 - this.LLJLIL;
                this.LLJJJJLIIL = j;
                this.LLJJLIIIJLLLLLLLZ = j;
                this.LLJJL = jUptimeMillis2 - this.LLJLILLLLZIIL;
                this.LLJL = this.LLJLL;
                this.LLJLLIL = false;
            }
            invalidateSelf();
            this.LLJZIJLIL.LIZ(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = 0L;
            this.LLJJLIIIJLLLLLLLZ = 0L;
            this.LLJJL = -1L;
            this.LLJL = -1;
            this.LLJLLIL = false;
            1VMT r1 = this.LLJJIJIL;
            if (r1 instanceof 1VMT) {
                r1.LJI = true;
            }
            unscheduleSelf(this.LLLFF);
            this.LLJZIJLIL.LIZJ(this);
        }
    }
}
