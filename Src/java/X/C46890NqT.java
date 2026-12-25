package X;

import android.webkit.WebView;

/* renamed from: X.0NqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46890NqT implements InterfaceC46880NqS {
    public int LIZ;
    public final /* synthetic */ int LIZIZ;

    public C46890NqT(int i) {
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC46880NqS
    public final void LIZ(WebView webView) {
        int i = this.LIZ + 1;
        this.LIZ = i;
        if (i != 1) {
            if (i == 2) {
                0G3J.LIZIZ(this.LIZIZ * 1000, "draw_end_resume_h5");
            }
        } else if (webView != null) {
            07UQ.LJIIIIZZ(webView, new C46180NpK(this.LIZIZ, null));
        }
    }
}
