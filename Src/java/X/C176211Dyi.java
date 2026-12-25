package X;

import Y.ARunnableS10S0500000_33_I1;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;

/* renamed from: X.1Dyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176211Dyi implements 0JXG {
    public final /* synthetic */ 1R1U LIZ;

    public C176211Dyi(1R1U r1) {
        this.LIZ = r1;
    }

    public final 0JVT LIZ(0JXH r9, 0JXI r10, 0JXK<0JfG> r11, 0JXK<Throwable> r12) {
        02yS.LIZLLL().execute(new ARunnableS10S0500000_33_I1(r9, r10, r11, this.LIZ, r12, 4));
        return null;
    }

    public final 0JfG LIZIZ(0JXH r4, C176191Dyg c176191Dyg) {
        WebResourceResponse webResourceResponseShouldInterceptRequest;
        if ((r4 == 0JXH.Offline || r4 == 0JXH.Auto) && (webResourceResponseShouldInterceptRequest = this.LIZ.shouldInterceptRequest((WebView) null, new C176151Dyc(c176191Dyg))) != null) {
            return new C176751Dza(webResourceResponseShouldInterceptRequest, 0JXH.Auto);
        }
        return null;
    }
}
