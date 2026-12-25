package X;

import android.webkit.WebView;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PI {
    public static final 02zH<CopyOnWriteArrayList<AbstractC127306Ox>> LIZJ = 02zF.LIZJ(new C06PK());
    public int LIZ;
    public int LIZIZ;

    public final 155R LIZ(WebView webView, 1QRj r5) {
        int i = this.LIZ;
        02zH<CopyOnWriteArrayList<AbstractC127306Ox>> r1 = LIZJ;
        if (i == ((CopyOnWriteArrayList) r1.getValue()).size()) {
            return null;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r1.getValue();
        int i2 = this.LIZ;
        this.LIZ = i2 + 1;
        ((AbstractC127306Ox) copyOnWriteArrayList.get(i2)).LIZ(webView, r5);
        return LIZ(webView, r5);
    }

    public final void LIZIZ(WebView webView, 1QRj r5, 1QRu r6) {
        int i = this.LIZIZ;
        02zH<CopyOnWriteArrayList<AbstractC127306Ox>> r1 = LIZJ;
        if (i == ((CopyOnWriteArrayList) r1.getValue()).size()) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r1.getValue();
        int i2 = this.LIZIZ;
        this.LIZIZ = i2 + 1;
        ((AbstractC127306Ox) copyOnWriteArrayList.get(i2)).LIZJ();
        LIZIZ(webView, r5, r6);
    }
}
