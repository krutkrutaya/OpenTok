package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorRule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1REv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271411REv {
    public final IABNetworkErrorRule LIZ;
    public final WebView LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public String LJ;
    public final boolean LJFF;
    public C271431REx LJI;
    public C1R2G LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public Long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public 0u0y LJIJJLI;

    public C271411REv(IABNetworkErrorRule iABNetworkErrorRule, WebView webView, String str, int i, String str2, boolean z, C271431REx c271431REx, C1R2G c1r2g) {
        0u0y r2 = 0u0y.AUTO;
        this.LIZ = iABNetworkErrorRule;
        this.LIZIZ = webView;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = c271431REx;
        this.LJII = c1r2g;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = -1;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIJJLI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271411REv)) {
            return false;
        }
        C271411REv c271411REv = (C271411REv) obj;
        return Intrinsics.LJI(this.LIZ, c271411REv.LIZ) && Intrinsics.LJI(this.LIZIZ, c271411REv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271411REv.LIZJ) && this.LIZLLL == c271411REv.LIZLLL && Intrinsics.LJI(this.LJ, c271411REv.LJ) && this.LJFF == c271411REv.LJFF && Intrinsics.LJI(this.LJI, c271411REv.LJI) && Intrinsics.LJI(this.LJII, c271411REv.LJII) && this.LJIIIIZZ == c271411REv.LJIIIIZZ && this.LJIIIZ == c271411REv.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c271411REv.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c271411REv.LJIIJJI) && this.LJIIL == c271411REv.LJIIL && this.LJIILIIL == c271411REv.LJIILIIL && this.LJIILJJIL == c271411REv.LJIILJJIL && this.LJIILL == c271411REv.LJIILL && this.LJIILLIIL == c271411REv.LJIILLIIL && this.LJIIZILJ == c271411REv.LJIIZILJ && this.LJIJ == c271411REv.LJIJ && this.LJIJI == c271411REv.LJIJI && this.LJIJJ == c271411REv.LJIJJ && this.LJIJJLI == c271411REv.LJIJJLI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        C1R2G c1r2g = this.LJII;
        int iHashCode3 = (((((iHashCode2 + (c1r2g == null ? 0 : c1r2g.hashCode())) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31;
        String str2 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJIIJJI;
        return ((((((((((((((((((((iHashCode4 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + 00fM.T2(this.LJIJ)) * 31) + 00fM.T2(this.LJIJI)) * 31) + 00fM.T2(this.LJIJJ)) * 31) + this.LJIJJLI.hashCode();
    }

    public final String toString() {
        return "ErrorSession(rule=" + this.LIZ + ", webView=" + this.LIZIZ + ", failUrl=" + this.LIZJ + ", errorCode=" + this.LIZLLL + ", failReason=" + this.LJ + ", isSslError=" + this.LJFF + ", tracking=" + this.LJI + ", bwttFailure=" + this.LJII + ", nextStrategyIndex=" + this.LJIIIIZZ + ", activeStrategyIndex=" + this.LJIIIZ + ", activeStrategy=" + this.LJIIJ + ", activeStrategyStartedAtMs=" + this.LJIIJJI + ", waitingForWebView=" + this.LJIIL + ", waitingForNetwork=" + this.LJIILIIL + ", retryPageStarted=" + this.LJIILJJIL + ", failurePageFinished=" + this.LJIILL + ", pendingRetryReload=" + this.LJIILLIIL + ", networkAvailableWhileHidden=" + this.LJIIZILJ + ", failureUiShown=" + this.LJIJ + ", failureUiVisible=" + this.LJIJI + ", trackingEnded=" + this.LJIJJ + ", trigger=" + this.LJIJJLI + ')';
    }
}
