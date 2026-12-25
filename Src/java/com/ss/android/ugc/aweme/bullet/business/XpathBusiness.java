package com.ss.android.ugc.aweme.bullet.business;

import X.00fM;
import X.C252011Qav;
import X.C253741Qdi;
import X.C254681QfE;
import X.C254821QfS;
import X.C254861QfW;
import X.C254931Qfd;
import android.text.TextUtils;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class XpathBusiness extends BulletBusinessService.Business {
    public XpathBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
    }

    public final void xpathDirect(WebView webView) {
        C254821QfS c254821QfS;
        C254681QfE c254681QfE;
        C254861QfW c254861QfW;
        Long lLIZJ;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        String str = null;
        C254821QfS c254821QfS2 = c254931Qfd instanceof C254821QfS ? (C254821QfS) c254931Qfd : null;
        long jLongValue = (c254821QfS2 == null || (c254861QfW = c254821QfS2.LJJLL) == null || (lLIZJ = c254861QfW.LIZJ()) == null) ? 0L : lLIZJ.longValue();
        C254931Qfd c254931Qfd2 = this.LIZ.LIZIZ;
        if ((c254931Qfd2 instanceof C254821QfS) && (c254821QfS = (C254821QfS) c254931Qfd2) != null && (c254681QfE = c254821QfS.LJLLJ) != null) {
            str = (String) c254681QfE.LIZJ();
        }
        if (jLongValue > 0 && !TextUtils.isEmpty(str) && !TextUtils.isEmpty("") && webView != null) {
            00fM.nf(webView, "");
        }
        C253741Qdi.LIZ.getClass();
    }
}
