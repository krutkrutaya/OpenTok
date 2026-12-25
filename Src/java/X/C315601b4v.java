package X;

import Y.ARunnableS93S0100000_44_I1;
import android.animation.AnimatorSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetBubbleInfo;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetCountdownInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1b4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315601b4v implements InterfaceC315701b55 {
    public final 1RcZ LIZ;
    public final 038Y<String, String, 1RVD, Unit> LIZIZ;
    public final 0mFU LIZJ;
    public final Object LIZLLL;
    public final CoinWidgetCountdownInfo LJ;
    public final CoinWidgetBubbleInfo LJFF;
    public final long LJI;
    public final 1Xcw LJII;
    public final String LJIIIIZZ;
    public C315581b4t LJIIIZ;
    public 0OxC LJIIJ;
    public FeedRewardAdClaimExecutor LJIIJJI;
    public 1TSZ LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;

    /* JADX WARN: Removed duplicated region for block: B:60:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C315601b4v(X.1RcZ r14, X.C315581b4t r15, X.0OxD r16, com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor r17) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315601b4v.<init>(X.1RcZ, X.1b4t, X.0OxD, com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor):void");
    }

    @Override // X.InterfaceC315701b55
    public final void LIZ() {
        if (this.LJIIZILJ) {
            return;
        }
        LJ();
    }

    @Override // X.InterfaceC315701b55
    public final void LIZIZ(1TSZ r7) {
        C315581b4t c315581b4t;
        if (this.LJIIZILJ) {
            return;
        }
        InterfaceC315691b54 interfaceC315691b54 = this.LJIIL.LIZLLL;
        this.LJIIL = r7;
        C315581b4t c315581b4t2 = this.LJIIIZ;
        if (c315581b4t2 != null) {
            c315581b4t2.LIZJ(r7.LIZ, this.LJI);
        }
        C315721b57 c315721b57 = C315721b57.LIZ;
        if (interfaceC315691b54 != c315721b57 && r7.LIZLLL == c315721b57 && (c315581b4t = this.LJIIIZ) != null) {
            c315581b4t.LLLIIII = true;
            ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = c315581b4t.LLLI;
            if (aRunnableS93S0100000_44_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c315581b4t, aRunnableS93S0100000_44_I1);
            }
            c315581b4t.LLLI = null;
            AnimatorSet animatorSet = c315581b4t.LLLII;
            c315581b4t.LLLII = null;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c315581b4t.LLJJLIIIJLLLLLLLZ.cancelAnimation();
            c315581b4t.LJFF();
            c315581b4t.LLLIIIIL = false;
        }
        LJII();
        LJ();
    }

    public final void LIZJ(String str, String str2, 1OrW r6) {
        0OxC r2;
        if (this.LJIIL.LIZLLL == C315721b57.LIZ || (r2 = this.LJIIJ) == null) {
            return;
        }
        try {
            r2.LIZLLL(r6);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        try {
            r2.LJIIIZ(str, str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZLLL() {
        Unit unit;
        if (this.LJII.LIZ()) {
            long j = this.LJIIL.LIZ;
            if (j < this.LJI) {
                try {
                    0OxC r0 = this.LJIIJ;
                    if (r0 != null) {
                        r0.LJFF(j);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        if (r0 == r2) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r6 = this;
            boolean r0 = r6.LJIILIIL
            r5 = 1
            if (r0 == 0) goto L66
            boolean r0 = r6.LJIILJJIL
            if (r0 == 0) goto L66
            boolean r0 = r6.LJIILLIIL
            if (r0 == 0) goto L66
            X.1TSZ r0 = r6.LJIIL
            X.1b54 r1 = r0.LIZLLL
            X.1TSa r0 = X.1TSa.LIZ
            if (r1 != r0) goto L66
            r4 = 1
            X.0mFU r3 = r6.LIZJ
            java.lang.Object r2 = r6.LIZLLL
            java.util.LinkedHashMap<X.0mFU, X.1TSZ> r0 = X.C315631b4y.LIZ
            java.lang.Object r0 = X.02y9.LJIIIIZZ(r3, r0)
            X.1TSZ r0 = (X.1TSZ) r0
            X.1b54 r1 = r0.LIZLLL
            X.1TSa r0 = X.1TSa.LIZ
            if (r1 != r0) goto L67
            java.util.LinkedHashMap<X.0mFU, java.lang.Object> r1 = X.C315631b4y.LIZJ
            java.lang.Object r0 = r1.get(r3)
            if (r0 == 0) goto L44
            if (r0 != r2) goto L67
        L32:
            X.1Xcw r1 = r6.LJII
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto L73
            r1.LIZJ = r5
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r1.LIZIZ
            Y.ARunnableS92S0100000_43_I1 r2 = r1.LIZLLL
            r0 = 1000(0x3e8, double:4.94E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            goto L48
        L44:
            r1.put(r3, r2)
            goto L32
        L48:
            X.0OxC r2 = r6.LJIIJ     // Catch: java.lang.Throwable -> L5c
            if (r2 == 0) goto L59
            X.1TSZ r0 = r6.LJIIL     // Catch: java.lang.Throwable -> L5c
            long r0 = r0.LIZ     // Catch: java.lang.Throwable -> L5c
            r2.LJ(r0)     // Catch: java.lang.Throwable -> L5c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5c
        L55:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5c
            goto L5b
        L59:
            r0 = 0
            goto L55
        L5b:
            return
        L5c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        L66:
            r4 = 0
        L67:
            r6.LIZLLL()
            if (r4 != 0) goto L73
            X.0mFU r1 = r6.LIZJ
            java.lang.Object r0 = r6.LIZLLL
            X.C315631b4y.LIZJ(r1, r0)
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315601b4v.LJ():void");
    }

    public final void LJFF() {
        C315581b4t c315581b4t;
        Unit unit;
        LJII();
        if (this.LJIILIIL && this.LJIILJJIL && this.LJIILL && this.LJIIL.LIZLLL == 1TSa.LIZ && (c315581b4t = this.LJIIIZ) != null) {
            0mFU r4 = this.LIZJ;
            LinkedHashMap<0mFU, 1TSZ> linkedHashMap = C315631b4y.LIZ;
            1TSZ r5 = (1TSZ) 02y9.LJIIIIZZ(r4, linkedHashMap);
            if (!r5.LIZIZ && r5.LIZLLL == 1TSa.LIZ) {
                linkedHashMap.put(r4, 1TSZ.LIZ(r5, 0L, true, false, (InterfaceC315691b54) null, 13));
                String str = this.LJIIIIZZ;
                if (str != null) {
                    try {
                        c315581b4t.LLJJIJIL.LIZ(c315581b4t.LLL, c315581b4t.LLLF, str);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        c315581b4t.setCloseVisible(false);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        c315581b4t.setCloseVisible(true);
                        try {
                            c315581b4t.LLJJIJIL.hide();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                }
            }
        }
        LJ();
    }

    public final void LJI(String str) {
        try {
            038Y<String, String, 1RVD, Unit> r1 = this.LIZIZ;
            Unit unit = null;
            if (r1 != null) {
                r1.invoke("precondition_failed", str, (Object) null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJII() {
        boolean z = this.LJIILIIL && this.LJIILJJIL && this.LJIILL && this.LJIIL.LIZLLL != C315721b57.LIZ;
        C315581b4t c315581b4t = this.LJIIIZ;
        if (c315581b4t != null) {
            c315581b4t.setVisualsVisible(z);
        }
    }
}
