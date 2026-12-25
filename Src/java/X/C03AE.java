package X;

import android.webkit.WebView;

/* renamed from: X.03AE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03AE implements C03AC, C03AD, C03AB {
    @Override // X.C03AC
    public String onLoadUrl(WebView webView, String str) {
        String strOnLoadUrl;
        return (getNext() == null || (strOnLoadUrl = ((C03AC) getNext()).onLoadUrl(webView, str)) == null) ? str : strOnLoadUrl;
    }
}
