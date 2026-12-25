package X;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper;
import com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper;

/* renamed from: X.08Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C485308Jl implements InterfaceC484808Jg {
    public static int LLJJIJI = -1;
    public InterfaceC484808Jg LL;

    public static C485308Jl LIZ(ViewGroup viewGroup, boolean z) {
        if (z && ((Boolean) C099003aJ.n0.getValue()).booleanValue()) {
            if (LLJJIJI == -1) {
                LLJJIJI = 0;
                try {
                    if (((Integer) Class.forName("android.os.SystemProperties").getDeclaredMethod("getInt", String.class, Integer.TYPE).invoke(null, "ro.oplus.display.reset_two_pq_layer", -1)).intValue() == 1) {
                        LLJJIJI = 1;
                    }
                } catch (Exception unused) {
                }
            }
            if (LLJJIJI == 0) {
                z = false;
            }
        }
        return LIZIZ(viewGroup, z, false);
    }

    public static C485308Jl LIZIZ(ViewGroup viewGroup, boolean z, boolean z2) {
        C485308Jl c485308Jl = new C485308Jl();
        C101003ad c101003ad = C101003ad.LIZJ;
        if (c101003ad.isUseSurfaceControl() && z) {
            c485308Jl.LL = new SurfaceControlWrapper(viewGroup);
            return c485308Jl;
        }
        if ((Build.VERSION.SDK_INT < 24 || !z2) && !(c101003ad.isUseSurfaceView() && z)) {
            LIZLLL(false, c485308Jl, viewGroup);
            c485308Jl.getView().setTag(c485308Jl);
            return c485308Jl;
        }
        c485308Jl.LL = new SurfaceViewWrapper(viewGroup);
        c485308Jl.getView().setTag(c485308Jl);
        return c485308Jl;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C485308Jl LIZJ(X.C488708Kt r9) {
        /*
            X.08Jl r2 = new X.08Jl
            r2.<init>()
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            r3 = 1
            r1 = 0
            if (r4 < r0) goto L11
            boolean r0 = r9.LIZLLL
            if (r0 != 0) goto L1d
        L11:
            X.03ad r0 = X.C101003ad.LIZJ
            boolean r0 = r0.isUseSurfaceView()
            if (r0 == 0) goto L6a
            boolean r0 = r9.LIZIZ
            if (r0 == 0) goto L6a
        L1d:
            X.03ad r0 = X.C101003ad.LIZJ
            boolean r0 = r0.isUseSurfaceControl()
            if (r0 == 0) goto L42
            if (r3 == 0) goto L5d
            boolean r0 = r9.LIZJ
            if (r0 == 0) goto L44
            com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper r1 = new com.ss.android.ugc.playerkit.videoview.SurfaceControlWrapper
            android.view.ViewGroup r0 = r9.LIZ
            r1.<init>(r0)
            X.08Ka r0 = r9.LJII
            if (r0 == 0) goto L38
            r1.LLJLILLLLZIIL = r0
        L38:
            r2.LL = r1
        L3a:
            X.08Jg r1 = r2.LL
            java.lang.String r0 = r9.LJI
            r1.LJLJJL(r0)
            return r2
        L42:
            if (r3 == 0) goto L5d
        L44:
            com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper r3 = new com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper
            android.view.ViewGroup r4 = r9.LIZ
            int r5 = r9.LJ
            int r6 = r9.LJFF
            X.08Ka r7 = r9.LJII
            boolean r8 = r9.LJIIIIZZ
            r3.<init>(r4, r5, r6, r7, r8)
            r2.LL = r3
            android.view.View r0 = r2.getView()
            r0.setTag(r2)
            goto L3a
        L5d:
            android.view.ViewGroup r0 = r9.LIZ
            LIZLLL(r1, r2, r0)
            android.view.View r0 = r2.getView()
            r0.setTag(r2)
            goto L3a
        L6a:
            r3 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C485308Jl.LIZJ(X.08Kt):X.08Jl");
    }

    public static void LIZLLL(boolean z, C485308Jl c485308Jl, ViewGroup viewGroup) {
        if (z) {
            c485308Jl.LL = new 1Wwq(viewGroup);
        } else {
            c485308Jl.LL = new 0Afh(viewGroup);
        }
    }

    public static C485308Jl LJ(0Axs r2) {
        Object tag = r2.getTag();
        if (tag instanceof C485308Jl) {
            return (C485308Jl) tag;
        }
        C485308Jl c485308Jl = new C485308Jl();
        c485308Jl.LL = new 0Afh(r2);
        r2.setTag(c485308Jl);
        return c485308Jl;
    }

    @Override // X.InterfaceC484808Jg
    public final boolean Bn() {
        return this.LL.Bn();
    }

    @Override // X.InterfaceC484808Jg
    public final void Cn() {
        this.LL.Cn();
    }

    @Override // X.InterfaceC484808Jg
    public final void Dj(C07XV c07xv) {
        this.LL.Dj(c07xv);
    }

    @Override // X.InterfaceC484808Jg
    public final void Dn(0dXa r2) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.Dn(r2);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void En() {
        this.LL.En();
    }

    @Override // X.InterfaceC484808Jg
    public final void Fn() {
        this.LL.Fn();
    }

    @Override // X.InterfaceC484808Jg
    public final int Gn() {
        return this.LL.Gn();
    }

    @Override // X.InterfaceC484808Jg
    public final boolean Hn() {
        return this.LL.Hn();
    }

    @Override // X.InterfaceC484808Jg
    public final void In() {
        this.LL.In();
    }

    @Override // X.InterfaceC484808Jg
    public final void Jn() {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.Jn();
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void Kn(0ypc r2) {
        this.LL.Kn(r2);
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ void LJLJJL(String str) {
    }

    @Override // X.InterfaceC484808Jg
    public final void Ln(String str) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.Ln(str);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void Mn(float f, int i, int i2, int i3) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.Mn(f, i, i2, i3);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void Nn() {
        this.LL.Nn();
    }

    @Override // X.InterfaceC484808Jg
    public final void On(SurfaceView surfaceView) {
        this.LL.On(surfaceView);
    }

    @Override // X.InterfaceC484808Jg
    public final Surface getSurface() {
        return this.LL.getSurface();
    }

    @Override // X.InterfaceC484808Jg
    public final View getView() {
        return this.LL.getView();
    }

    @Override // X.InterfaceC484808Jg
    public final void h3(boolean z) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.h3(false);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final View ke() {
        return this.LL.ke();
    }

    @Override // X.InterfaceC484808Jg
    public final void me(boolean z, boolean z2) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.me(z, z2);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void no(C07XV c07xv) {
        this.LL.no(c07xv);
    }

    @Override // X.InterfaceC484808Jg
    public final void onPagePause() {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.onPagePause();
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void release() {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.release();
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void resume() {
        this.LL.resume();
    }

    @Override // X.InterfaceC484808Jg
    public final void wd(boolean z) {
        InterfaceC484808Jg interfaceC484808Jg = this.LL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.wd(z);
        }
    }
}
