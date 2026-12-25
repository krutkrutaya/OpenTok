package X;

import Y.ARunnableS68S0200000_39_I1;
import android.os.SystemClock;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorRule;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1REu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271401REu implements C1R2A {
    public final C1R1W LIZ;
    public final C271381REs LIZIZ;
    public final 0PUN LIZJ;
    public final C252441Qbc LIZLLL;
    public final C271421REw LJ;
    public boolean LJFF;
    public boolean LJI;
    public C271411REv LJII;
    public boolean LJIIIIZZ;

    public C271401REu(C1R1W c1r1w) {
        this.LIZ = c1r1w;
        C271381REs c271381REs = new C271381REs();
        this.LIZIZ = c271381REs;
        this.LIZJ = new 0PUN(c1r1w, c271381REs);
        this.LIZLLL = new C252441Qbc(c1r1w);
        this.LJ = new C271421REw(c1r1w);
        this.LJI = true;
    }

    @Override // X.C1R2A
    public final void LIZ(WebView webView, String str) {
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null && c271411REv.LJIIL && webView == c271411REv.LIZIZ) {
            c271411REv.LJIILJJIL = true;
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Retry page started: rule=");
            sbLIZ.append(c271411REv.LIZ.name);
            sbLIZ.append(", strategy=");
            sbLIZ.append(c271411REv.LJIIJ);
            sbLIZ.append(", url=");
            r2.getClass();
            sbLIZ.append(0mDk.LIZ(str));
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LJIIIIZZ = false;
        if (c271411REv == null) {
            0GC6 r1 = this.LIZ.LIZ;
            if (r1 != null) {
                r1.setNeSessionId((String) null);
                r1.setNeFromRetry((Integer) null);
                r1.setNeFirstPage((Integer) null);
                r1.setNeStrategy((String) null);
                r1.setNeSilent((Integer) null);
                r1.setNeUiType((String) null);
                return;
            }
            return;
        }
        0GC6 r12 = this.LIZ.LIZ;
        if (r12 != null) {
            r12.setNeFromRetry(0);
            r12.setNeStrategy("");
            Integer neFirstPage = r12.getNeFirstPage();
            if (neFirstPage == null || neFirstPage.intValue() != 1) {
                return;
            }
            r12.setNeFirstPage(0);
        }
    }

    @Override // X.C1R2A
    public final void LIZIZ(WebView webView, String str) {
        LJIILIIL(webView, str, "progress_load_finish");
    }

    @Override // X.C1R2A
    public final boolean LIZJ(int i) {
        C242041Pzw.LIZ.getClass();
        return C242041Pzw.LIZIZ(i) != null;
    }

    @Override // X.C1R2A
    public final boolean LIZLLL() {
        C271411REv c271411REv = this.LJII;
        if (c271411REv == null) {
            return false;
        }
        boolean z = c271411REv.LJIJ;
        if (z) {
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Suppress legacy failure UI to preserve network-error retry handler: rule=");
            sbLIZ.append(c271411REv.LIZ.name);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        return z;
    }

    @Override // X.C1R2A
    public final boolean LJ(int i) {
        C242041Pzw.LIZ.getClass();
        IABNetworkErrorRule iABNetworkErrorRuleLIZIZ = C242041Pzw.LIZIZ(i);
        if (iABNetworkErrorRuleLIZIZ == null || !iABNetworkErrorRuleLIZIZ.ignoreSslError) {
            return false;
        }
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSL error ignored directly: rule=");
        sbLIZ.append(iABNetworkErrorRuleLIZIZ.name);
        sbLIZ.append(", code=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x018e  */
    @Override // X.C1R2A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(android.webkit.WebView r31, java.lang.String r32, int r33, java.lang.String r34, boolean r35, X.C1R2G r36) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271401REu.LJFF(android.webkit.WebView, java.lang.String, int, java.lang.String, boolean, X.1R2G):boolean");
    }

    public final void LJI(C271411REv c271411REv) {
        0GC6 r2 = this.LIZ.LIZ;
        if (r2 == null) {
            return;
        }
        r2.setNeSessionId(c271411REv.LJI.LIZ);
        r2.setNeFromRetry(0);
        C1R1X c1r1x = this.LIZ.LJI;
        r2.setNeFirstPage(c1r1x != null ? Integer.valueOf(c1r1x.LJJLIIJ()) : 1);
        r2.setNeStrategy("");
        r2.setNeSilent(c271411REv.LIZ.silentTry ? 1 : 0);
        IABNetworkErrorRule iABNetworkErrorRule = c271411REv.LIZ;
        r2.setNeUiType(iABNetworkErrorRule.silentTry ? "none" : Intrinsics.LJI(iABNetworkErrorRule.usePopupHit, Boolean.TRUE) ? "popup" : "fullpage");
    }

    public final void LJII(C271411REv c271411REv) {
        String string = UUID.randomUUID().toString();
        IABNetworkErrorRule iABNetworkErrorRule = c271411REv.LIZ;
        String str = iABNetworkErrorRule.name;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(iABNetworkErrorRule.strategies, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        C242041Pzw c242041Pzw = C242041Pzw.LIZ;
        IABNetworkErrorRule iABNetworkErrorRule2 = c271411REv.LIZ;
        c242041Pzw.getClass();
        C271431REx c271431REx = new C271431REx(string, str, strLJJLIIIJLJLI, C242041Pzw.LIZ(iABNetworkErrorRule2), String.valueOf(c271411REv.LIZLLL), c271411REv.LJ);
        c271411REv.LJI = c271431REx;
        c271411REv.LJIJJ = false;
        c271411REv.LJIIJJI = null;
        this.LJ.LIZ(c271431REx);
        LJI(c271411REv);
    }

    public final void LJIIIIZZ(C271411REv c271411REv, String str) {
        if (c271411REv.LJIJJ) {
            return;
        }
        c271411REv.LJIJJ = true;
        C271421REw c271421REw = this.LJ;
        C271431REx c271431REx = c271411REv.LJI;
        String str2 = c271411REv.LJIIJ;
        0GC6 r4 = c271421REw.LIZIZ("retry_session_end");
        if (r4 != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c271431REx.LJI;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            0mDk r3 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Track retry_session_end: id=");
            sbLIZ.append(c271431REx.LIZ);
            sbLIZ.append(", rule=");
            sbLIZ.append(c271431REx.LIZIZ);
            sbLIZ.append(", detail=");
            sbLIZ.append(str);
            sbLIZ.append(", strategy=");
            sbLIZ.append(str2);
            sbLIZ.append(", cost=");
            sbLIZ.append(jElapsedRealtime);
            02y4.LIZIZ(sbLIZ);
            r3.getClass();
            new AdWebEventLogger(new Object[]{r4}).logAd(1c40.LIZ, r4.getAwemeRawAd(), new C1RF1("retry_session_end", c271431REx, str, jElapsedRealtime, str2));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022d  */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.1REt, android.net.ConnectivityManager$NetworkCallback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C271411REv r28, X.0u0y r29) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271401REu.LJIIIZ(X.1REv, X.0u0y):void");
    }

    public final void LJIIJ(C271411REv c271411REv, 0u0y r4) {
        if (this.LJII != c271411REv) {
            return;
        }
        if (c271411REv.LJIIIIZZ >= c271411REv.LIZ.strategies.size()) {
            LJIILJJIL(c271411REv);
            return;
        }
        int i = c271411REv.LJIIIIZZ;
        c271411REv.LJIIIZ = i;
        c271411REv.LJIIJ = (String) ListProtector.get(c271411REv.LIZ.strategies, i);
        c271411REv.LJIIIIZZ++;
        LJIIIZ(c271411REv, r4);
    }

    public final void LJIIJJI(C271411REv c271411REv, String str, String str2) {
        Long l;
        String str3 = c271411REv.LJIIJ;
        if (str3 == null || (l = c271411REv.LJIIJJI) == null) {
            return;
        }
        long jLongValue = l.longValue();
        c271411REv.LJIIJJI = null;
        C271421REw c271421REw = this.LJ;
        C271431REx c271431REx = c271411REv.LJI;
        int i = c271411REv.LJIIIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        0GC6 r3 = c271421REw.LIZIZ("retry_strategy_end");
        if (r3 != null) {
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Track retry_strategy_end: id=");
            sbLIZ.append(c271431REx.LIZ);
            sbLIZ.append(", rule=");
            sbLIZ.append(c271431REx.LIZIZ);
            sbLIZ.append(", strategy=");
            sbLIZ.append(str3);
            sbLIZ.append(", index=");
            sbLIZ.append(i);
            sbLIZ.append(", detail=");
            sbLIZ.append(str);
            sbLIZ.append(", cost=");
            sbLIZ.append(jElapsedRealtime);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            new AdWebEventLogger(new Object[]{r3}).logAd(1c40.LIZ, r3.getAwemeRawAd(), new C1RF0("retry_strategy_end", c271431REx, str3, i, str, jElapsedRealtime, str2));
        }
    }

    public final void LJIIL() {
        C1R2G c1r2g;
        WebView webView;
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null && (c1r2g = c271411REv.LJII) != null && (webView = c1r2g.LIZJ.get()) != null) {
            C268011R1t.LIZ(webView, c1r2g.LIZ, c1r2g.LIZIZ, true);
        }
        C271411REv c271411REv2 = this.LJII;
        if (c271411REv2 != null) {
            LJIIIIZZ(c271411REv2, "recovered");
        }
        this.LIZIZ.LIZ();
        this.LIZLLL.LIZIZ();
        this.LJII = null;
    }

    public final void LJIILIIL(WebView webView, String str, String str2) {
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null && c271411REv.LJIIL && c271411REv.LJIILJJIL && webView == c271411REv.LIZIZ) {
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Strategy succeeded: source=");
            sbLIZ.append(str2);
            sbLIZ.append(", rule=");
            sbLIZ.append(c271411REv.LIZ.name);
            sbLIZ.append(", strategy=");
            sbLIZ.append(c271411REv.LJIIJ);
            sbLIZ.append(", url=");
            r2.getClass();
            sbLIZ.append(0mDk.LIZ(str));
            02y4.LIZIZ(sbLIZ);
            LJIIJJI(c271411REv, "success", "reload_done");
            LJIIL();
        }
    }

    public final void LJIILJJIL(C271411REv c271411REv) {
        if (this.LJII != c271411REv) {
            return;
        }
        this.LIZIZ.LIZ();
        c271411REv.LJIILIIL = false;
        c271411REv.LJIIL = false;
        c271411REv.LJIILJJIL = false;
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategies exhausted; use original failure handling: rule=");
        sbLIZ.append(c271411REv.LIZ.name);
        sbLIZ.append(", code=");
        sbLIZ.append(c271411REv.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        LJIIIIZZ(c271411REv, "failed");
        C1R2G c1r2g = c271411REv.LJII;
        if (c1r2g != null) {
            c1r2g.LIZ();
        }
        if (c271411REv.LJIJ) {
            LJIJJLI();
        } else {
            this.LJII = null;
        }
    }

    public final void LJIILL(C271411REv c271411REv, String str) {
        C271421REw c271421REw = this.LJ;
        C271431REx c271431REx = c271411REv.LJI;
        0GC6 r2 = c271421REw.LIZ.LIZ;
        if (r2 != null) {
            new AdWebEventLogger(new Object[]{r2}).logAd(1bQp.LIZ, r2.getAwemeRawAd(), new AwS123S1100000_39_I1(c271431REx, str, 9));
        }
    }

    public final void LJIILLIIL(C271411REv c271411REv, String str) {
        if (this.LJII != c271411REv) {
            return;
        }
        LJIIJJI(c271411REv, "fail", c271411REv.LJIILIIL ? "waiting" : (c271411REv.LJIIL || c271411REv.LJIILLIIL) ? "reload_triggered" : null);
        c271411REv.LJIIL = false;
        c271411REv.LJIILIIL = false;
        c271411REv.LJIILJJIL = false;
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategy failed: rule=");
        sbLIZ.append(c271411REv.LIZ.name);
        sbLIZ.append(", strategy=");
        sbLIZ.append(c271411REv.LJIIJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        LJIIJ(c271411REv, c271411REv.LJIJJLI);
    }

    public final void LJIIZILJ() {
        C271411REv c271411REv = this.LJII;
        if (c271411REv == null) {
            return;
        }
        0mDk r3 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Manual retry: rule=");
        sbLIZ.append(c271411REv.LIZ.name);
        sbLIZ.append(", code=");
        sbLIZ.append(c271411REv.LIZLLL);
        sbLIZ.append(", waitingForNetwork=");
        sbLIZ.append(c271411REv.LJIILIIL);
        02y4.LIZIZ(sbLIZ);
        r3.getClass();
        this.LIZLLL.LIZIZ();
        c271411REv.LJIJI = false;
        if (c271411REv.LJFF && c271411REv.LIZ.ignoreSslErrorWhenRetry) {
            0GC6 r1 = this.LIZ.LIZ;
            if (r1 != null) {
                r1.setIgnoreSslErrorOnce(true);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Next SSL error will be ignored: rule=");
            sbLIZ2.append(c271411REv.LIZ.name);
            02y4.LIZIZ(sbLIZ2);
        }
        if (c271411REv.LJIIL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Retry already running; ignore duplicate manual trigger: rule=");
            sbLIZ3.append(c271411REv.LIZ.name);
            sbLIZ3.append(", strategy=");
            sbLIZ3.append(c271411REv.LJIIJ);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (!c271411REv.LJIILIIL) {
            if (c271411REv.LJIJJ) {
                LJII(c271411REv);
            }
            c271411REv.LJIIIIZZ = 0;
            LJIIJ(c271411REv, 0u0y.MANUAL);
            return;
        }
        this.LIZIZ.LIZ();
        c271411REv.LJIILIIL = false;
        LJIIJJI(c271411REv, "interrupted_retry", "waiting");
        LJIIIIZZ(c271411REv, "interrupted_retry");
        LJII(c271411REv);
        LJIIIZ(c271411REv, 0u0y.MANUAL);
    }

    public final void LJIJ(C271411REv c271411REv) {
        if (this.LJII != c271411REv) {
            return;
        }
        if (!this.LJFF || !this.LJI) {
            c271411REv.LJIIZILJ = true;
            return;
        }
        c271411REv.LJIILJJIL = false;
        0PUO r1 = LJIJJ(c271411REv);
        if (!Intrinsics.LJI(r1, C1RF4.LIZ)) {
            if (r1 instanceof C271441REy) {
                LJIILLIIL(c271411REv, ((C271441REy) r1).LIZ);
                return;
            }
            return;
        }
        String str = c271411REv.LJIIJ;
        if (str != null) {
            LJIILL(c271411REv, str);
        }
        c271411REv.LJIIL = true;
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Network restored; retry started: rule=");
        sbLIZ.append(c271411REv.LIZ.name);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
    }

    public final void LJIJI() {
        C271411REv c271411REv = this.LJII;
        if (this.LJFF && this.LJI && c271411REv != null && c271411REv.LJIIZILJ) {
            c271411REv.LJIIZILJ = false;
            0mDk.LIZ.getClass();
            LJIJ(c271411REv);
        }
    }

    public final 0PUO LJIJJ(C271411REv c271411REv) {
        if (this.LJII != c271411REv) {
            return new C271441REy("session_ended");
        }
        if (c271411REv.LJIILL) {
            if (!HandlerHook.viewPost(c271411REv.LIZIZ, new ARunnableS68S0200000_39_I1(this, c271411REv, 33))) {
                c271411REv.LJIILL = true;
                0mDk.LIZ.getClass();
                LJIILLIIL(c271411REv, "reload_post_failed");
            }
            return C1RF4.LIZ;
        }
        c271411REv.LJIILLIIL = true;
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Wait for failed page finish before retry: rule=");
        sbLIZ.append(c271411REv.LIZ.name);
        sbLIZ.append(", strategy=");
        sbLIZ.append(c271411REv.LJIIJ);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return C1RF4.LIZ;
    }

    public final void LJIJJLI() {
        C271411REv c271411REv;
        boolean z = true;
        if (!this.LJFF || !this.LJI || (c271411REv = this.LJII) == null || c271411REv.LJIJI) {
            return;
        }
        boolean zLIZJ = this.LIZLLL.LIZJ(c271411REv.LIZIZ, c271411REv.LIZ, c271411REv.LJFF, new AwS529S0100000_39_I1(this, 172), AFwS171S0000000_39_I1.get$arr$(169));
        c271411REv.LJIJI = zLIZJ;
        if (!c271411REv.LJIJ && !zLIZJ) {
            z = false;
        }
        c271411REv.LJIJ = z;
    }

    @Override // X.C1R2A
    public final void onDestroy() {
        this.LJFF = false;
        this.LJI = false;
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null) {
            LJIIJJI(c271411REv, "interrupted_destroy", c271411REv.LJIILIIL ? "waiting" : (c271411REv.LJIIL || c271411REv.LJIILLIIL) ? "reload_triggered" : null);
            LJIIIIZZ(c271411REv, "interrupted_destroy");
        }
        this.LIZIZ.LIZ();
        this.LIZLLL.LIZIZ();
        0GC6 r0 = this.LIZ.LIZ;
        if (r0 != null) {
            r0.setNeSessionId((String) null);
            r0.setNeFromRetry((Integer) null);
            r0.setNeFirstPage((Integer) null);
            r0.setNeStrategy((String) null);
            r0.setNeSilent((Integer) null);
            r0.setNeUiType((String) null);
        }
        this.LJII = null;
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Coordinator session cleared: reason=");
        sbLIZ.append("destroyed");
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
    }

    @Override // X.C1R2A
    public final void onHide() {
        this.LJFF = false;
        this.LIZLLL.LIZIZ();
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null) {
            c271411REv.LJIJI = false;
        }
    }

    @Override // X.C1R2A
    public final void onPageFinished(WebView webView, String str) {
        C271411REv c271411REv = this.LJII;
        if (c271411REv == null || webView != c271411REv.LIZIZ || c271411REv.LJIILJJIL) {
            LJIILIIL(webView, str, "page_finished");
            return;
        }
        c271411REv.LJIILL = true;
        if (c271411REv.LJIILLIIL) {
            c271411REv.LJIILLIIL = false;
            if (HandlerHook.viewPost(c271411REv.LIZIZ, new ARunnableS68S0200000_39_I1(this, c271411REv, 33))) {
                return;
            }
            c271411REv.LJIILL = true;
            0mDk.LIZ.getClass();
            LJIILLIIL(c271411REv, "reload_post_failed");
        }
    }

    @Override // X.C1R2A
    public final void onPause() {
        this.LJI = false;
        this.LIZLLL.LIZIZ();
        C271411REv c271411REv = this.LJII;
        if (c271411REv != null) {
            c271411REv.LJIJI = false;
        }
    }

    @Override // X.C1R2A
    public final void onResume() {
        this.LJI = true;
        LJIJI();
        LJIJJLI();
    }

    @Override // X.C1R2A
    public final void onShow() {
        this.LJFF = true;
        LJIJI();
        LJIJJLI();
    }
}
