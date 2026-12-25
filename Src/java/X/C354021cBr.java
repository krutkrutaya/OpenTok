package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* renamed from: X.1cBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C354021cBr extends 0C5v {
    public final /* synthetic */ 1I4O LLJJIJI;

    public C354021cBr(1I4O r1) {
        this.LLJJIJI = r1;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        C14130E1f c14130E1f;
        if (!(r3 instanceof C14130E1f) || (c14130E1f = (C14130E1f) r3) == null) {
            return;
        }
        final 1I4O r0 = this.LLJJIJI;
        c14130E1f.LIZJ = new 1E38() { // from class: X.1cBq
            public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
                0ZxM.LIZ("PlayableContainerView", "render process gone");
                r0.LJIILIIL("render process gone", "page_load_failed");
                return super/*X.1QWp*/.onRenderProcessGone(webView, renderProcessGoneDetail);
            }
        };
    }
}
