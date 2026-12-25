package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.settings.LandingPageViewExpType2Model;

/* renamed from: X.1R1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268021R1u {
    public final C267911R1j LIZ;
    public boolean LIZIZ;

    public C268021R1u(C267911R1j c267911R1j) {
        this.LIZ = c267911R1j;
    }

    public final void LIZ(boolean z, boolean z2, long j, WebView webView) {
        if (!this.LIZIZ && this.LIZ.LIZIZ() && C1R1X.LJJLIIIJLLLLLLLZ(this.LIZ.LIZIZ)) {
            this.LIZIZ = true;
            long j2 = ((LandingPageViewExpType2Model) 0HAt.LIZIZ.getValue()).loadProgress;
            C267911R1j c267911R1j = this.LIZ;
            c267911R1j.getClass();
            this.LIZ.LIZJ(1c4G.LIZ, z2, webView, new C268061R1y(z, z2, j2, j, this, System.currentTimeMillis() - c267911R1j.LIZIZ.getPageStartTime()));
        }
    }
}
