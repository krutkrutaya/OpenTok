package com.ss.android.ugc.aweme.spark;

import X.00fM;
import X.02nn;
import X.030C;
import X.03T3;
import X.03yQ;
import X.047M;
import X.08xg;
import X.0DgT;
import X.0Dgc;
import X.1E8I;
import X.C252001Qau;
import X.C252021Qaw;
import X.C254421Qeo;
import X.C254821QfS;
import X.C254931Qfd;
import X.InterfaceC253661Qda;
import android.app.Activity;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.bullet.business.AdWebStatBusiness;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommonSparkBizWebChromeDelegate extends 1E8I implements WeakHandler.IHandler {
    public final InterfaceC253661Qda bulletBusiness;
    public final C254421Qeo container;
    public final WeakHandler mHandler = new WeakHandler(this);
    public static final C252001Qau Companion = new Object() { // from class: X.1Qau
    };
    public static final int $stable = 8;

    public CommonSparkBizWebChromeDelegate(C254421Qeo c254421Qeo) {
        this.container = c254421Qeo;
        this.bulletBusiness = c254421Qeo.LL;
    }

    private final boolean isEnablePopup(String str) {
        Boolean bool;
        if (str == null) {
            return false;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZJ() == null || (bool = Boolean.FALSE) == null) {
            return this.bulletBusiness.LJ();
        }
        bool.booleanValue();
        0Dgc.LIZJ();
        0Dgc.LIZJ();
        return this.bulletBusiness.LJ();
    }

    private final boolean reportLocalEvent(String str) {
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI("log_event", uri.getHost())) {
                return false;
            }
            z = true;
            Message messageObtainMessage = this.mHandler.obtainMessage(1);
            messageObtainMessage.obj = uri;
            this.mHandler.sendMessage(messageObtainMessage);
            return true;
        } catch (Exception e) {
            03yQ.LJ(e);
            return z;
        }
    }

    public Bitmap getDefaultVideoPoster() {
        return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
    }

    public View getVideoLoadingProgressView() {
        Activity activity = this.bulletBusiness.getActivity();
        if (!(activity instanceof 02nn) || activity == null) {
            return null;
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        ProgressBar progressBar = new ProgressBar(activity);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(progressBar, layoutParams);
        return frameLayout;
    }

    public void handleMsg(Message message) {
        JSONObject jSONObject;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (message != null && message.what == 1 && (HandlerHook.getMessageObj(message.obj) instanceof Uri)) {
            try {
                Uri uri = (Uri) HandlerHook.getMessageObj(message.obj);
                if (Intrinsics.LJI("log_event", uri.getHost())) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "category");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tag");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
                    long j = 0;
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "value");
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                    long j2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : 0L;
                    try {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ext_value");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
                            j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
                        }
                    } catch (Exception e2) {
                        03yQ.LJ(e2);
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra");
                    if (03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6)) {
                        jSONObject = null;
                    } else {
                        try {
                            jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
                        } catch (Exception e3) {
                            03yQ.LJ(e3);
                        }
                    }
                    try {
                        08xg.LIZIZ(030C.LIZ(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, j2, j, jSONObject);
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception e4) {
                03yQ.LJ(e4);
            }
        }
    }

    public void onConsoleMessage(String str, int i, String str2) {
        C254931Qfd c254931Qfd;
        Logger.debug();
        if (str == null || !w.LJJIIZ(str, "bytedance://", false)) {
            return;
        }
        reportLocalEvent(str);
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness == null || TextUtils.isEmpty(str) || !w.LJJIIZ(str, "bytedance://log_event_v3", false) || (c254931Qfd = adWebStatBusiness.LIZ.LIZIZ) == null || !(c254931Qfd instanceof C254821QfS)) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI("log_event_v3", uri.getHost()) || adWebStatBusiness.LJ) {
                return;
            }
            047M.LJIJJLI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "event"), new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params")));
            adWebStatBusiness.LJ = true;
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public void onGeolocationPermissionsHidePrompt() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        super/*X.1QYt*/.onGeolocationPermissionsShowPrompt(str, callback);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onHideCustomView() {
        super/*X.1QYt*/.onHideCustomView();
        C254421Qeo c254421Qeo = this.container;
        c254421Qeo.getClass();
        new C252021Qaw(c254421Qeo).onHideCustomView();
    }

    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        if (isEnablePopup(str)) {
            return false;
        }
        if (jsResult == null) {
            return true;
        }
        jsResult.cancel();
        return true;
    }

    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        if (isEnablePopup(str)) {
            return false;
        }
        if (jsResult == null) {
            return true;
        }
        jsResult.confirm();
        return true;
    }

    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        if (isEnablePopup(str)) {
            return false;
        }
        if (jsResult == null) {
            return true;
        }
        jsResult.cancel();
        return true;
    }

    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        if (isEnablePopup(str)) {
            return false;
        }
        if (jsPromptResult == null) {
            return true;
        }
        jsPromptResult.cancel();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onProgressChanged(WebView webView, int i) throws JSONException {
        AdWebStatBusiness adWebStatBusiness;
        if (webView != null && (adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class)) != null && i > 10) {
            if (!adWebStatBusiness.LJI.contains(10)) {
                adWebStatBusiness.LJI.add(10);
                adWebStatBusiness.LIZIZ.LIZ(webView.getContext(), webView.getUrl(), adWebStatBusiness.LIZJ(), adWebStatBusiness.LIZLLL(), adWebStatBusiness.LJFF(), adWebStatBusiness.LIZIZ(null, null), 10, adWebStatBusiness.LJI());
            }
            if (i > 30) {
                if (!adWebStatBusiness.LJI.contains(30)) {
                    adWebStatBusiness.LJI.add(30);
                    adWebStatBusiness.LIZIZ.LIZ(webView.getContext(), webView.getUrl(), adWebStatBusiness.LIZJ(), adWebStatBusiness.LIZLLL(), adWebStatBusiness.LJFF(), adWebStatBusiness.LIZIZ(null, null), 30, adWebStatBusiness.LJI());
                }
                if (i > 50) {
                    if (!adWebStatBusiness.LJI.contains(50)) {
                        adWebStatBusiness.LJI.add(50);
                        adWebStatBusiness.LIZIZ.LIZ(webView.getContext(), webView.getUrl(), adWebStatBusiness.LIZJ(), adWebStatBusiness.LIZLLL(), adWebStatBusiness.LJFF(), adWebStatBusiness.LIZIZ(null, null), 50, adWebStatBusiness.LJI());
                    }
                    if (i > 75) {
                        if (!adWebStatBusiness.LJI.contains(75)) {
                            adWebStatBusiness.LJI.add(75);
                            adWebStatBusiness.LIZIZ.LIZ(webView.getContext(), webView.getUrl(), adWebStatBusiness.LIZJ(), adWebStatBusiness.LIZLLL(), adWebStatBusiness.LJFF(), adWebStatBusiness.LIZIZ(null, null), 75, adWebStatBusiness.LJI());
                        }
                        if (i == 100 && !adWebStatBusiness.LJI.contains(100)) {
                            adWebStatBusiness.LJI.add(100);
                            adWebStatBusiness.LIZIZ.LIZ(webView.getContext(), webView.getUrl(), adWebStatBusiness.LIZJ(), adWebStatBusiness.LIZLLL(), adWebStatBusiness.LJFF(), adWebStatBusiness.LIZIZ(null, null), 100, adWebStatBusiness.LJI());
                        }
                    }
                }
            }
        }
        super/*X.1QYt*/.onProgressChanged(webView, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        super/*X.1QYt*/.onShowCustomView(view, customViewCallback);
        C254421Qeo c254421Qeo = this.container;
        c254421Qeo.getClass();
        new C252021Qaw(c254421Qeo).onShowCustomView(view, customViewCallback);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        return super/*X.1QYt*/.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }
}
