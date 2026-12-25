package com.ss.android.ugc.aweme.hybridkit.web.ttp;

import X.02y4;
import X.1QS2;
import X.1QS5;
import X.C06AD;
import X.C06OB;
import X.C126706Or;
import X.C127206Ow;
import android.webkit.WebView;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTPWebViewProviderExt extends C06AD {
    public final C127206Ow LLJJJJLIIL;

    public TTPWebViewProviderExt(C127206Ow c127206Ow) {
        super(7);
        this.LLJJJJLIIL = c127206Ow;
    }

    @Override // X.C06AD, X.InterfaceC0822067o
    public final String LIZ() {
        return "TTPWebViewProviderExt";
    }

    @Override // X.C06AD
    public final void LJ() {
        super.LJ();
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        c127206Ow.LIZ.getClass();
        c127206Ow.LIZIZ.getClass();
        c127206Ow.LIZJ.getClass();
    }

    @Override // X.C06AD
    public final void LJIIJ(Map<String, Object> map, boolean z) {
        super.LJIIJ(map, z);
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        WebView webView = this.LLJJJ;
        c127206Ow.LIZ.getClass();
        1QS2 r3 = (1QS2) C06OB.LJIIJ.getValue();
        if (r3 != null && r3.LIZ(webView) && r3.LIZJ(webView)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerTTWebResListener on onCreateView, webView: ");
            sbLIZ.append(webView);
            C126706Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), null, null);
            r3.LIZIZ(webView, new 1QS5(webView));
        }
        c127206Ow.LIZIZ.getClass();
        c127206Ow.LIZJ.getClass();
    }

    @Override // X.C06AD
    public final void LJIIJJI(String str) {
        this.LLJJJJLIIL.LIZ(this.LLJJJ, str);
        super.LJIIJJI(str);
    }

    @Override // X.C06AD
    public final void LJIIL(String str, Map<String, String> map) {
        this.LLJJJJLIIL.LIZ(this.LLJJJ, str);
        super.LJIIL(str, map);
    }
}
