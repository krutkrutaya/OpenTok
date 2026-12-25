package com.bytedance.ies.bullet.service.base.web;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1QZ0;
import X.C1QZ4;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class WebChromeClientDispatcher extends WebChromeClient {
    public final CopyOnWriteArrayList<C1QZ0> LIZ = new CopyOnWriteArrayList<>();

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getDefaultVideoPoster();
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.getDefaultVideoPoster();
    }

    @Override // android.webkit.WebChromeClient
    public final View getVideoLoadingProgressView() {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getVideoLoadingProgressView();
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.getVideoLoadingProgressView();
    }

    @Override // android.webkit.WebChromeClient
    public final void onConsoleMessage(String str, int i, String str2) {
        super.onConsoleMessage(str, i, str2);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onConsoleMessage(str, i, str2);
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        super.onGeolocationPermissionsHidePrompt();
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onGeolocationPermissionsHidePrompt();
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        GeolocationPermissions.Callback callback2 = callback;
        String str2 = str;
        03OO r5 = new 03OO();
        Object[] objArr = {str2, callback2};
        03OU r12 = new 03OU(false, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4g2fnc+KL9KP6Whshv44IqqF5zxWgKZ4ct47wvzsc9Dm360HfvQ0eV1OA+IGIhj1opn5t8yJYfBM/diuxXie9lxVjN37RsPlddCqTRZ/APO/Gt0UlxDTo7HsA7m+DgtQA5t4MqHbP68fBFL0P8omFJEBQ==", (String[]) null));
        03Of r1 = r5.LIZIZ(10366, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onGeolocationPermissionsShowPrompt", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(10366, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                callback2 = (GeolocationPermissions.Callback) obj2;
            }
        }
        super.onGeolocationPermissionsShowPrompt(str2, callback2);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onGeolocationPermissionsShowPrompt(str2, callback2);
            } catch (C1QZ4 unused) {
            }
        }
        r5.LIZ(10366, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        super.onHideCustomView();
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onHideCustomView();
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onJsAlert(webView, str, str2, jsResult);
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.onJsAlert(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onJsBeforeUnload(webView, str, str2, jsResult);
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.onJsBeforeUnload(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onJsConfirm(webView, str, str2, jsResult);
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.onJsConfirm(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onJsPrompt(webView, str, str2, str3, jsPromptResult);
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        Object obj;
        PermissionRequest permissionRequest2 = permissionRequest;
        03OO r4 = new 03OO();
        Object[] objArr = {permissionRequest2};
        03OU r11 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4g2fnc+KL9KP6Whsgz4/YusB47sXAOdaXkCF3ScFLxvf9Ydq1OfNKfxhz/0L/6UWUDMWmqHZGjv0hmHdxHAvNpiBVQ=", (String[]) null));
        03Of r1 = r4.LIZIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onPermissionRequest", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onPermissionRequest", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            permissionRequest2 = (PermissionRequest) obj;
        }
        super.onPermissionRequest(permissionRequest2);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onPermissionRequest(permissionRequest2);
            } catch (C1QZ4 unused) {
            }
        }
        r4.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDispatcher", "onPermissionRequest", (Object) null, objArr, this, r11, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        super.onProgressChanged(webView, i);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onProgressChanged(webView, i);
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        super.onReceivedTitle(webView, str);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onReceivedTitle(webView, str);
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        super.onShowCustomView(view, i, customViewCallback);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onShowCustomView(view, i, customViewCallback);
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        super.onShowCustomView(view, customViewCallback);
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onShowCustomView(view, customViewCallback);
            } catch (C1QZ4 unused) {
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().onShowFileChooser(webView, valueCallback, fileChooserParams);
                throw null;
            } catch (C1QZ4 unused) {
            }
        }
        return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }

    public final void openFileChooser(ValueCallback<Uri> valueCallback) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getClass();
            } catch (C1QZ4 unused) {
            }
        }
    }

    public final void openFileChooser(ValueCallback<Uri> valueCallback, String str) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getClass();
            } catch (C1QZ4 unused) {
            }
        }
    }

    public final void openFileChooser(ValueCallback<Uri> valueCallback, String str, String str2) {
        Iterator<C1QZ0> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getClass();
            } catch (C1QZ4 unused) {
            }
        }
    }
}
