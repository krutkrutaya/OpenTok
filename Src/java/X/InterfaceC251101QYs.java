package X;

import android.net.Uri;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* renamed from: X.1QYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC251101QYs {
    void LIZ(String str, GeolocationPermissions.Callback callback);

    void LIZIZ(WebView webView, String str);

    void LIZJ(PermissionRequest permissionRequest);

    void LIZLLL(String str);

    boolean LJ(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams);

    void onProgressChanged(WebView webView, int i);
}
