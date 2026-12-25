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
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1QYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251141QYw extends WebChromeClient implements 067o, Cloneable {
    public static final AtomicInteger LLJJJ = new AtomicInteger(0);
    public static final List<C251141QYw>[] LLJJJIL = new List[10];
    public static final WeakHashMap<WebChromeClient, Map<Integer, WeakReference<C251141QYw>>> LLJJJJ = new WeakHashMap<>();
    public static final WebChromeClient LLJJJJJIL = new WebChromeClient();
    public String LLJJIJIIJIL;
    public WebChromeClient LLJJIJIL = LLJJJJJIL;
    public int LLJJIJI = LLJJJ.getAndIncrement();
    public final int LL = -1;

    public static C251141QYw LIZIZ(C251141QYw c251141QYw, C251141QYw c251141QYw2) {
        C251141QYw c251141QYw3;
        Map<Integer, WeakReference<C251141QYw>> map = LLJJJJ.get(c251141QYw2.LLJJIJIL);
        if (map == null) {
            map = new HashMap<>();
            LLJJJJ.put(c251141QYw2.LLJJIJIL, map);
        }
        WeakReference<C251141QYw> weakReference = map.get(Integer.valueOf(c251141QYw.LLJJIJI));
        if (weakReference == null || (c251141QYw3 = weakReference.get()) == null) {
            try {
                c251141QYw3 = (C251141QYw) super.clone();
                c251141QYw3.LLJJIJI = c251141QYw.LLJJIJI;
                WebChromeClient webChromeClient = c251141QYw2.LLJJIJIL;
                if (webChromeClient == null) {
                    c251141QYw3.LLJJIJIL = LLJJJJJIL;
                } else {
                    c251141QYw3.LLJJIJIL = webChromeClient;
                }
                map.put(Integer.valueOf(c251141QYw.LLJJIJI), new WeakReference<>(c251141QYw3));
            } catch (Exception unused) {
                throw new RuntimeException("WebChromeClientExt clone error");
            }
        }
        c251141QYw3.LLJJIJIIJIL = c251141QYw2.LLJJIJIIJIL;
        return c251141QYw3;
    }

    public static C251141QYw LIZJ(C251141QYw c251141QYw) {
        boolean z;
        int i = c251141QYw.LL;
        if (i < 0) {
            i = 2;
            z = true;
        } else {
            z = false;
        }
        while (true) {
            List<C251141QYw>[] listArr = LLJJJIL;
            if (i >= listArr.length) {
                return null;
            }
            List<C251141QYw> list = listArr[i];
            if (list != null) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    C251141QYw c251141QYw2 = (C251141QYw) ListProtector.get(list, i2);
                    if (c251141QYw2 != null) {
                        if (z) {
                            C251141QYw c251141QYwLIZIZ = LIZIZ(c251141QYw2, c251141QYw);
                            if (!C035204Kv.LIZ(c251141QYwLIZIZ.LLJJIJIIJIL, c251141QYwLIZIZ)) {
                                return c251141QYwLIZIZ;
                            }
                        } else if (c251141QYw2.LLJJIJI != c251141QYw.LLJJIJI) {
                            continue;
                        } else {
                            int i3 = i2 + 1;
                            if (i3 < list.size()) {
                                C251141QYw c251141QYw3 = (C251141QYw) ListProtector.get(list, i3);
                                if (c251141QYw3 != null) {
                                    C251141QYw c251141QYwLIZIZ2 = LIZIZ(c251141QYw3, c251141QYw);
                                    if (!C035204Kv.LIZ(c251141QYwLIZIZ2.LLJJIJIIJIL, c251141QYwLIZIZ2)) {
                                        return c251141QYwLIZIZ2;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                z = true;
                            }
                        }
                    }
                }
            }
            i++;
        }
    }

    public final String LIZ() {
        return GetNameOptExp.enable >= 0 ? "X.1QYw" : C251141QYw.class.getName();
    }

    public final Object clone() {
        try {
            C251141QYw c251141QYw = (C251141QYw) super.clone();
            c251141QYw.LLJJIJI = this.LLJJIJI;
            return c251141QYw;
        } catch (Exception unused) {
            throw new RuntimeException("WebChromeClientExt clone error");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.getDefaultVideoPoster() : this.LLJJIJIL.getDefaultVideoPoster();
    }

    @Override // android.webkit.WebChromeClient
    public final View getVideoLoadingProgressView() {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.getVideoLoadingProgressView() : this.LLJJIJIL.getVideoLoadingProgressView();
    }

    @Override // android.webkit.WebChromeClient
    public final void getVisitedHistory(ValueCallback<String[]> valueCallback) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.getVisitedHistory(valueCallback);
        } else {
            this.LLJJIJIL.getVisitedHistory(valueCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onCloseWindow(webView);
        } else {
            this.LLJJIJIL.onCloseWindow(webView);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onConsoleMessage(String str, int i, String str2) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onConsoleMessage(str, i, str2);
        } else {
            this.LLJJIJIL.onConsoleMessage(str, i, str2);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onConsoleMessage(consoleMessage) : this.LLJJIJIL.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onCreateWindow(webView, z, z2, message) : this.LLJJIJIL.onCreateWindow(webView, z, z2, message);
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        } else {
            this.LLJJIJIL.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onGeolocationPermissionsHidePrompt();
        } else {
            this.LLJJIJIL.onGeolocationPermissionsHidePrompt();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        GeolocationPermissions.Callback callback2 = callback;
        String str2 = str;
        03OO r5 = new 03OO();
        Object[] objArr = {str2, callback2};
        03OU r12 = new 03OU(false, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzflQ/UJmahh3yuOF4VkRpQ6xxDE9NsenuuxRqm3edojwXi51f9OxFXa5QqymutKVi2PivLCaJKliYSOSp5OWNhUo0p1hHZvTsol2D1d2gqXRd75u6Tvm+fw27IvPL9SSFNryaEfgp4rB4HQUeT6V7D705alKnI8HFG", (String[]) null));
        03Of r3 = r5.LIZIZ(10366, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onGeolocationPermissionsShowPrompt", this, objArr, "void", r12);
        if (r3.LIZ) {
            r5.LIZ(10366, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r3.LIZJ;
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
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onGeolocationPermissionsShowPrompt(str2, callback2);
        } else {
            this.LLJJIJIL.onGeolocationPermissionsShowPrompt(str2, callback2);
        }
        r5.LIZ(10366, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onHideCustomView();
        } else {
            this.LLJJIJIL.onHideCustomView();
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onJsAlert(webView, str, str2, jsResult) : this.LLJJIJIL.onJsAlert(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onJsBeforeUnload(webView, str, str2, jsResult) : this.LLJJIJIL.onJsBeforeUnload(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onJsConfirm(webView, str, str2, jsResult) : this.LLJJIJIL.onJsConfirm(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onJsPrompt(webView, str, str2, str3, jsPromptResult) : this.LLJJIJIL.onJsPrompt(webView, str, str2, str3, jsPromptResult);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsTimeout() {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onJsTimeout() : this.LLJJIJIL.onJsTimeout();
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        Object obj;
        PermissionRequest permissionRequest2 = permissionRequest;
        03OO r4 = new 03OO();
        Object[] objArr = {permissionRequest2};
        03OU r11 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzflQ/UJmahh3yuOF4VkRpQ6xxDBNNxe32+1weg3EiK2erLtONCEMRsih3tTeVz4xTz0RSdwBBRl18S/ypXgGGAcwG/igScTNJ2vg==", (String[]) null));
        03Of r1 = r4.LIZIZ(10367, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onPermissionRequest", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(10367, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onPermissionRequest", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            permissionRequest2 = (PermissionRequest) obj;
        }
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onPermissionRequest(permissionRequest2);
        } else {
            this.LLJJIJIL.onPermissionRequest(permissionRequest2);
        }
        r4.LIZ(10367, "com/bytedance/lynx/hybrid/webkit/WebChromeClientExt", "onPermissionRequest", (Object) null, objArr, this, r11, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onPermissionRequestCanceled(permissionRequest);
        } else {
            this.LLJJIJIL.onPermissionRequestCanceled(permissionRequest);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onProgressChanged(webView, i);
        } else {
            this.LLJJIJIL.onProgressChanged(webView, i);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedIcon(WebView webView, Bitmap bitmap) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onReceivedIcon(webView, bitmap);
        } else {
            this.LLJJIJIL.onReceivedIcon(webView, bitmap);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onReceivedTitle(webView, str);
        } else {
            this.LLJJIJIL.onReceivedTitle(webView, str);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onReceivedTouchIconUrl(webView, str, z);
        } else {
            this.LLJJIJIL.onReceivedTouchIconUrl(webView, str, z);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onRequestFocus(WebView webView) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onRequestFocus(webView);
        } else {
            this.LLJJIJIL.onRequestFocus(webView);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onShowCustomView(view, i, customViewCallback);
        } else {
            this.LLJJIJIL.onShowCustomView(view, i, customViewCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        if (c251141QYwLIZJ != null) {
            c251141QYwLIZJ.onShowCustomView(view, customViewCallback);
        } else {
            this.LLJJIJIL.onShowCustomView(view, customViewCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        C251141QYw c251141QYwLIZJ = LIZJ(this);
        return c251141QYwLIZJ != null ? c251141QYwLIZJ.onShowFileChooser(webView, valueCallback, fileChooserParams) : this.LLJJIJIL.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }
}
