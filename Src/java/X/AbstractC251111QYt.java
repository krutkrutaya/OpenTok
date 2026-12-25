package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;

/* renamed from: X.1QYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC251111QYt extends 0OS0<C251121QYu> {
    public Bitmap getDefaultVideoPoster() {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "getDefaultVideoPoster");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).getDefaultVideoPoster() : ((C251121QYu) getExtendable()).LIZ();
    }

    public View getVideoLoadingProgressView() {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "getVideoLoadingProgressView");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).getVideoLoadingProgressView() : ((C251121QYu) getExtendable()).LIZIZ();
    }

    public void getVisitedHistory(ValueCallback<String[]> valueCallback) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "getVisitedHistory");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).getVisitedHistory(valueCallback);
        } else {
            ((C251121QYu) getExtendable()).LIZLLL(valueCallback);
        }
    }

    public void onCloseWindow(WebView webView) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onCloseWindow");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onCloseWindow(webView);
        } else {
            ((C251121QYu) getExtendable()).LJ(webView);
        }
    }

    public void onConsoleMessage(String str, int i, String str2) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onConsoleMessage");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onConsoleMessage(str, i, str2);
        } else {
            ((C251121QYu) getExtendable()).LJFF(i, str, str2);
        }
    }

    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onConsoleMessage");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onConsoleMessage(consoleMessage) : ((C251121QYu) getExtendable()).LJI(consoleMessage);
    }

    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onCreateWindow");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onCreateWindow(webView, z, z2, message) : ((C251121QYu) getExtendable()).LJII(webView, z, z2, message);
    }

    public void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onExceededDatabaseQuota");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        } else {
            ((C251121QYu) getExtendable()).LJIIIIZZ(str, str2, j, j2, j3, quotaUpdater);
        }
    }

    public void onGeolocationPermissionsHidePrompt() {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onGeolocationPermissionsHidePrompt");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onGeolocationPermissionsHidePrompt();
        } else {
            ((C251121QYu) getExtendable()).LJIIIZ();
        }
    }

    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onGeolocationPermissionsShowPrompt");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onGeolocationPermissionsShowPrompt(str, callback);
        } else {
            ((C251121QYu) getExtendable()).LJIIJ(str, callback);
        }
    }

    public void onHideCustomView() {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onHideCustomView");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onHideCustomView();
        } else {
            ((C251121QYu) getExtendable()).LJIIJJI();
        }
    }

    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onJsAlert");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onJsAlert(webView, str, str2, jsResult) : ((C251121QYu) getExtendable()).LJIIL(webView, str, str2, jsResult);
    }

    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onJsBeforeUnload");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onJsBeforeUnload(webView, str, str2, jsResult) : ((C251121QYu) getExtendable()).LJIILIIL(webView, str, str2, jsResult);
    }

    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onJsConfirm");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onJsConfirm(webView, str, str2, jsResult) : ((C251121QYu) getExtendable()).LJIILJJIL(webView, str, str2, jsResult);
    }

    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onJsPrompt");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onJsPrompt(webView, str, str2, str3, jsPromptResult) : ((C251121QYu) getExtendable()).LJIILL(webView, str, str2, str3, jsPromptResult);
    }

    public boolean onJsTimeout() {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onJsTimeout");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onJsTimeout() : ((C251121QYu) getExtendable()).LJIILLIIL();
    }

    public void onPermissionRequest(PermissionRequest permissionRequest) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onPermissionRequest");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onPermissionRequest(permissionRequest);
        } else {
            ((C251121QYu) getExtendable()).LJIIZILJ(permissionRequest);
        }
    }

    public void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onPermissionRequestCanceled");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onPermissionRequestCanceled(permissionRequest);
        } else {
            ((C251121QYu) getExtendable()).LJIJ(permissionRequest);
        }
    }

    public void onProgressChanged(WebView webView, int i) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onProgressChanged");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onProgressChanged(webView, i);
        } else {
            ((C251121QYu) getExtendable()).LJIJI(webView, i);
        }
    }

    public void onReceivedIcon(WebView webView, Bitmap bitmap) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedIcon");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onReceivedIcon(webView, bitmap);
        } else {
            ((C251121QYu) getExtendable()).LJIJJ(webView, bitmap);
        }
    }

    public void onReceivedTitle(WebView webView, String str) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedTitle");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onReceivedTitle(webView, str);
        } else {
            ((C251121QYu) getExtendable()).LJIJJLI(webView, str);
        }
    }

    public void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onReceivedTouchIconUrl");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onReceivedTouchIconUrl(webView, str, z);
        } else {
            ((C251121QYu) getExtendable()).LJIL(webView, str, z);
        }
    }

    public void onRequestFocus(WebView webView) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onRequestFocus");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onRequestFocus(webView);
        } else {
            ((C251121QYu) getExtendable()).LJJ(webView);
        }
    }

    public void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onShowCustomView");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onShowCustomView(view, i, customViewCallback);
        } else {
            ((C251121QYu) getExtendable()).LJJI(view, i, customViewCallback);
        }
    }

    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onShowCustomView");
        if (r1 instanceof AbstractC251111QYt) {
            ((AbstractC251111QYt) r1).onShowCustomView(view, customViewCallback);
        } else {
            ((C251121QYu) getExtendable()).LJJIFFI(view, customViewCallback);
        }
    }

    public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        0OS0 r1 = C239641Pw4.LIZ(getExtendableContext(), this, "onShowFileChooser");
        return r1 instanceof AbstractC251111QYt ? ((AbstractC251111QYt) r1).onShowFileChooser(webView, valueCallback, fileChooserParams) : ((C251121QYu) getExtendable()).LJJII(webView, valueCallback, fileChooserParams);
    }
}
