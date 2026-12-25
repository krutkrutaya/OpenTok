package X;

import android.webkit.WebView;

/* renamed from: X.0qKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186920qKq {
    public final String LIZ;
    public final String LIZIZ;
    public final WebView LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 06Hk LJI;

    public C186920qKq(String str, String str2, WebView webView, int i, boolean z, boolean z2, 06Hk r7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = webView;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = r7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        WebView webView = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (webView != null ? webView.hashCode() : 0)) * 31) + this.LIZLLL) * 31;
        boolean z = this.LJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((iHashCode3 + i) * 31) + (this.LJFF ? 1 : 0)) * 31) + this.LJI.hashCode();
    }
}
