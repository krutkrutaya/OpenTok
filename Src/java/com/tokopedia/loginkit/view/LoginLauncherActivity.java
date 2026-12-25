package com.tokopedia.loginkit.view;

import X.00fM;
import X.018d;
import X.01AT;
import X.02nn;
import X.AbstractC1512813mj;
import X.C030503Ak;
import X.C031803Ax;
import X.C03BU;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C1429713Yk;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.activity.ComponentActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.tokopedia.loginkit.view.LoginLauncherActivity;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginLauncherActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzs8Iyo8LCs6KWsgJig6Ji4lPWElISHELIOSA7ZwM8LywiBS4mJiYkLD0SKzElPyYnMQ==";
    public WebView LL;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJJIJIIJIL;

    public static void LLLLZ(LoginLauncherActivity loginLauncherActivity, Intent intent) {
        Intent intent2;
        LoginLauncherActivity loginLauncherActivity2;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(loginLauncherActivity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, loginLauncherActivity);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhY1VMXMUFMoRFyIaQ9kkGgQ3RYrWQtuevEKIsWtLR4VNAMRZX4DQaNU8mXjiTnCR/Fp75zJZpCEqpKpAa8F5YZFF9ltY1i3/rmXdAI25UVQanIIHYINioHXHczFfsPqusthX4DTyeIkk9ZtMavGkjNNhp57pycAAGo75YQwrpT0MBce/CMGmB4yPjKwRPGoYhMIcyHRdo3wKpvp+XRZ7K9P5WdtGp6VgX4mV8iq7AjXtI/iOvmuDGYeYJlX1gmq8e+7MFcD1CLNyJAAVIVuem/h/qT+pvcBq3PxFrEkpnhgSltSdrlNT8Fp1+Ozp4pmE0oA/jOoG3jFibI6MzMfGJaPIgkeW01q", null);
        C03OO c03oo = new C03OO();
        int iIntValue = 100;
        Object[] objArr = {intent, 100};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivityForResult", loginLauncherActivity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivityForResult", null, objArr, loginLauncherActivity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            loginLauncherActivity2 = obj != null ? (ComponentActivity) obj : loginLauncherActivity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            loginLauncherActivity2 = loginLauncherActivity;
        }
        loginLauncherActivity2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11094, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivityForResult", null, objArr, loginLauncherActivity2, c03ou, true);
    }

    public static String LLLLZIL(Signature[] signatureArr) throws NoSuchAlgorithmException {
        new ArrayList(signatureArr.length);
        if (signatureArr.length <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Signature signature = signatureArr[0];
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(signature.toByteArray());
        byte[] bArrDigest = messageDigest.digest();
        StringBuilder sb = new StringBuilder();
        for (byte b2 : bArrDigest) {
            sb.append("0123456789ABCDEF".charAt((b2 >>> 4) & 15));
            sb.append("0123456789ABCDEF".charAt(b2 & 15));
        }
        return sb.toString();
    }

    public static String LLLLZLL(Context context, String str) {
        try {
            return C03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(((Signature) C03BU.LJJIIJ(00fM.Z3(context.getPackageManager(), str, 64).signatures)).toByteArray()))).getEncoded()), ":", AFwS208S0000000_27_I1.get$arr$(87));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLLZLLIL() {
        try {
            00fM.Z3(getPackageManager(), "com.tokopedia.tkpd", 0);
            Context applicationContext = getApplicationContext();
            if (C031803Ax.LIZIZ && applicationContext == null) {
                applicationContext = C031803Ax.LIZ;
            }
            PackageManager packageManager = applicationContext.getPackageManager();
            int i = Build.VERSION.SDK_INT;
            String strLLLLZIL = i >= 28 ? LLLLZIL(00fM.Z3(packageManager, "com.tokopedia.tkpd", 134217728).signingInfo.getSigningCertificateHistory()) : LLLLZIL(00fM.Z3(packageManager, "com.tokopedia.tkpd", 64).signatures);
            if (strLLLLZIL.length() <= 0 || !Intrinsics.LJI(strLLLLZIL, "7456F3BE6944332817E43ECE6A053F9744466C95F536C4503F25330237DD81BE")) {
                return false;
            }
            Context applicationContext2 = getApplicationContext();
            if (C031803Ax.LIZIZ && applicationContext2 == null) {
                applicationContext2 = C031803Ax.LIZ;
            }
            PackageInfo packageInfoZ3 = 00fM.Z3(applicationContext2.getPackageManager(), "com.tokopedia.tkpd", 0);
            return (i >= 28 ? packageInfoZ3.getLongVersionCode() : (long) packageInfoZ3.versionCode) >= 320326700 && getIntent().getExtras() != null;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZ() {
        String stringExtra;
        WebSettings settings;
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("client_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            stringExtra2 = getIntent().getStringExtra("code_challenge");
        } catch (Exception unused2) {
        }
        if (stringExtra2 != null) {
            str = stringExtra2;
        }
        boolean booleanExtra = getIntent().getBooleanExtra("keep_cache", false);
        WebView webView = this.LL;
        if (webView != null && (settings = webView.getSettings()) != null) {
            settings.setJavaScriptEnabled(true);
            settings.setCacheMode(2);
            settings.setDomStorageEnabled(true);
            settings.setBuiltInZoomControls(true);
            settings.setDisplayZoomControls(false);
        }
        WebView webView2 = this.LL;
        if (webView2 != null) {
            00fM.mf(webView2, new WebViewClient() { // from class: X.13Yi
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
                /* JADX WARN: Type inference failed for: r11v10 */
                /* JADX WARN: Type inference failed for: r11v8 */
                /* JADX WARN: Type inference failed for: r11v9 */
                public static void LIZ(LoginLauncherActivity loginLauncherActivity, Intent intent) {
                    Intent intent2 = intent;
                    Object obj = loginLauncherActivity;
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
                    018d.LIZ(intent2, obj);
                    C051903Iq c051903Iq = new C051903Iq("dzBzEhY1VMXMUFMoRFyIaQ9kkGgQ3RYrWQtuevEKIsWtLR4VNAMRZX4DQaNU8mXjiTnCR/Fp75zJZpCEqpKpAa8F5YZFF9ltY1i3/rmXdAI25UVQanIIHYINioHXHczFfsPqusthX4DTyeIkk9ZtMau9gjlUrIxVtiASCGEvpOmJim+N3mrg2GiO5BgZxpIa01aYLIKIo55etsD00aLORgWhcPpAI1rcrzvXRGpitAJevsPI+SpiQUjZTEgIwT6t6UY7Aw4BWhwS+96hLzpR5TvGYsiWqCZD8fQmyw4gOiVrZC8qUU9ArMH5vo6vctWAgjNQme5j02ykl+/nHUgOfPilqx0rIWTOWOCnYmx7NkA=", null);
                    C03OO c03oo = new C03OO();
                    Object[] objArr = {intent2};
                    C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
                    C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivity", obj, objArr, "void", c03ou);
                    if (c066403OfLIZIZ.LIZ) {
                        c03oo.LIZ(11098, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivity", null, objArr, obj, c03ou, false);
                        return;
                    }
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    Object obj2 = obj;
                    if (objArr2 != null) {
                        Object obj3 = objArr2[0];
                        Object obj4 = obj;
                        if (obj3 != null) {
                            obj4 = (Activity) obj3;
                        }
                        Object obj5 = objArr2[1];
                        obj2 = obj4;
                        if (obj5 != null) {
                            intent2 = (Intent) obj5;
                            obj2 = obj4;
                        }
                    }
                    obj2.startActivity(intent2);
                    c03oo.LIZ(11098, "com/tokopedia/loginkit/view/LoginLauncherActivity", "startActivity", null, objArr, obj2, c03ou, true);
                }

                @Override // android.webkit.WebViewClient
                public final boolean shouldOverrideUrlLoading(WebView webView3, WebResourceRequest webResourceRequest) {
                    String string;
                    String string2;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    if (webResourceRequest != null) {
                        Uri url = webResourceRequest.getUrl();
                        if (url != null && (string2 = url.toString()) != null && w.LJJIIZ(string2, this.LIZ.LLJJIJI, false)) {
                            Uri url2 = webResourceRequest.getUrl();
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = url2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(url2, "error") : null;
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
                                Uri url3 = webResourceRequest.getUrl();
                                if (url3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(url3, "code")) == null) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                C1429713Yk.LIZIZ.getValue().LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                            } else {
                                Uri url4 = webResourceRequest.getUrl();
                                if (url4 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(url4, "error_code")) == null) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                C1429713Yk.LIZIZ.getValue().LIZ(_UrlKt.FRAGMENT_ENCODE_SET, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            }
                            this.LIZ.finish();
                            return true;
                        }
                        Uri url5 = webResourceRequest.getUrl();
                        if (url5 != null && (string = url5.toString()) != null && w.LJJIIZ(string, "https://tokopedia.link/get-the-app", false)) {
                            try {
                                LIZ(this.LIZ, new Intent("android.intent.action.VIEW", UriProtector.parse("market://details?id=com.tokopedia.tkpd")));
                                return true;
                            } catch (ActivityNotFoundException unused3) {
                                LIZ(this.LIZ, new Intent("android.intent.action.VIEW", UriProtector.parse("https://play.google.com/store/apps/details?id=com.tokopedia.tkpd")));
                                return true;
                            }
                        }
                    }
                    return super.shouldOverrideUrlLoading(webView3, webResourceRequest);
                }
            });
        }
        int i = C030503Ak.LIZJ(0, this, "ENV_PREF").getInt("LOCAL_ENV", 1);
        Object obj = (i == 1 || i != 2) ? new AbstractC1512813mj() { // from class: X.13mk
        } : new AbstractC1512813mj() { // from class: X.13mi
        };
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(Intrinsics.LJI(obj, new AbstractC1512813mj() { // from class: X.13mi
        }) ? "https://accounts.tokopedia.com/oauth/sso" : "https://accounts-staging.tokopedia.com/oauth/sso").buildUpon().appendQueryParameter("client_id", stringExtra).appendQueryParameter("response_type", "code").appendQueryParameter("redirect_uri", this.LLJJIJI).appendQueryParameter("code_challenge", str);
        if (!booleanExtra) {
            builderAppendQueryParameter.appendQueryParameter("force_logout", "true");
        }
        WebView webView3 = this.LL;
        if (webView3 != null) {
            00fM.nf(webView3, builderAppendQueryParameter.build().toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r7, int r8, android.content.Intent r9) {
        /*
            r6 = this;
            super/*X.02LM*/.onActivityResult(r7, r8, r9)
            r0 = 100
            if (r7 != r0) goto L42
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L42
            X.02zH<X.13Yk> r0 = X.C1429713Yk.LIZIZ
            java.lang.Object r5 = r0.getValue()
            X.13Yk r5 = (X.C1429713Yk) r5
            r5.getClass()
            r4 = 0
            if (r9 == 0) goto L20
            java.lang.String r0 = "auth_code"
            java.lang.String r3 = r9.getStringExtra(r0)     // Catch: java.lang.Exception -> L20
            goto L21
        L20:
            r3 = r4
        L21:
            java.lang.String r2 = ""
            if (r3 != 0) goto L26
            r3 = r2
        L26:
            if (r9 == 0) goto L30
            java.lang.String r0 = "error"
            java.lang.String r1 = r9.getStringExtra(r0)     // Catch: java.lang.Exception -> L30
            if (r1 != 0) goto L31
        L30:
            r1 = r2
        L31:
            if (r9 == 0) goto L3c
            java.lang.String r0 = "error_code"
            java.lang.String r4 = r9.getStringExtra(r0)     // Catch: java.lang.Exception -> L39
        L39:
            if (r4 == 0) goto L3c
            r2 = r4
        L3c:
            r5.LIZ(r3, r1, r2)
            r6.finish()
        L42:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tokopedia.loginkit.view.LoginLauncherActivity.onActivityResult(int, int, android.content.Intent):void");
    }

    public final void onBackPressed() {
        if (LLLLZLLIL()) {
            super/*androidx.activity.ComponentActivity*/.onBackPressed();
            return;
        }
        WebView webView = this.LL;
        if (webView == null || !webView.canGoBack()) {
            C1429713Yk.LIZIZ.getValue().LIZ(_UrlKt.FRAGMENT_ENCODE_SET, "User click on back button", "client_error");
            super/*androidx.activity.ComponentActivity*/.onBackPressed();
        } else {
            WebView webView2 = this.LL;
            if (webView2 != null) {
                webView2.goBack();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityInfo[] activityInfoArr;
        super/*X.02LM*/.onCreate(bundle);
        setContentView(2131558523);
        Bundle extras = null;
        try {
            stringExtra = getIntent().getStringExtra("redirect_uri");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJI = stringExtra;
        this.LL = (WebView) findViewById(2131402878);
        if (LLLLZLLIL()) {
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused2) {
            }
            this.LLJJIJIIJIL = false;
            try {
                activityInfoArr = 00fM.Z3(getPackageManager(), "com.tokopedia.tkpd", 1).activities;
            } catch (PackageManager.NameNotFoundException unused3) {
                if (0 != 0) {
                }
            }
            if (activityInfoArr != null) {
                for (ActivityInfo activityInfo : activityInfoArr) {
                    if (Intrinsics.LJI(activityInfo.name, "com.tokopedia.loginregister.login_sdk.LoginSdkActivity")) {
                        Intent intent = new Intent();
                        try {
                            intent.setComponent(new ComponentName("com.tokopedia.tkpd", "com.tokopedia.loginregister.login_sdk.LoginSdkActivity"));
                            00fM.LJJIL("sign_cert", LLLLZLL(this, getPackageName()), extras);
                            00fM.LJJIL("package_name", getPackageName(), extras);
                            00fM.LJJIL("result_via_uri", getPackageName(), extras);
                            intent.putExtras(extras);
                            LLLLZ(this, intent);
                            break;
                        } catch (ActivityNotFoundException unused4) {
                            this.LLJJIJIIJIL = true;
                            LLLZ();
                        }
                    }
                }
            }
            LLLZ();
        } else {
            LLLZ();
        }
        01AT r0 = new 01AT(getWindow().getDecorView(), getWindow());
        r0.LJ(true);
        r0.LIZLLL(true);
    }

    public final void onNewIntent(Intent intent) {
        super/*androidx.activity.ComponentActivity*/.onNewIntent(intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
