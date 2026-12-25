package X;

import Y.ARunnableS46S0200000_17_I1;
import android.content.ComponentName;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1S8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1S8A extends BaseActivity implements 038p {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zio8LCEyPTEkJjHELIOS06MiBiCy4gLQx9cSESPTEkJj06MiAoByokCSY4IDk6PDw=";
    public String clientKey;
    public String defaultUriWithClientKey;
    public boolean isUserBanned;
    public String redirectUri;
    public static final C1S8P Companion = new Object() { // from class: X.1S8P
    };
    public static final int $stable = 8;

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(C1S8A c1s8a, Intent intent) {
        018d.LIZ(intent, c1s8a);
        03Ir.h(c1s8a, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4ZpHPySYmE3cSt9He7GK+0DsJf3kxAMwe3chy/ujP7lm1ds7Be6FWqxCDAaBHpHqQAxGUminonfkgkmd0Pug5UQmmFXdQ/vUvJg7DqGpAEeoLIT8CU2KxdFl8XHzJJu5vsRgjftWomPHH5ohPYLPMDotTdgoDSwZZaTKEdoBeCfd7f0SfdEPsFJReYhcWq98wxDvLYRHm8t2ehhAjrqixB6MOisr5xlyzXKu4/qaGiwR+LOZH2CxI3qvm1KHJ3S3haQmjs/8aT70CdNnS4KlsGr66tdJNBnX4vtEayemAI/+9ijxc3SB3jQv7qDn7iNCNWBaylqMKK//QLyNxcC5YtZrmKDfmbbxjjLxLxFcBiXlyiNhYbS2ZN45qfBfyVTw=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(C1S8A c1s8a, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(c1s8a, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(c1s8a, intent);
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final void addIdentifierForChildMode(Intent intent) {
        if (Build.VERSION.SDK_INT >= 29) {
            intent.setIdentifier("third_party_app_identifier");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.net.Uri.Builder composeWebviewAuthUrl(android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S8A.composeWebviewAuthUrl(android.os.Bundle):android.net.Uri$Builder");
    }

    private final SparkContext createSparkContext(Uri.Builder builder) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("aweme://webview/").appendQueryParameter("url", builder.build().toString());
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(builderAppendQueryParameter.build().toString());
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1SEg
            public final void LJJIJLIJ(0Cgm r3) {
                if (r3 instanceof 0E1f) {
                    final C1S8A c1s8a = this.LLJJIJI;
                    ((0E1f) r3).LIZJ = new 1E38() { // from class: X.1SEh
                        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                            String str = c1s8a.redirectUri;
                            if (str == null) {
                                str = null;
                            }
                            Uri url = webResourceRequest.getUrl();
                            String string = url != null ? url.toString() : null;
                            if (string == null || !w.LJJIIZ(string, str, false)) {
                                return false;
                            }
                            c1s8a.buildAndSendAuthResponseFromWebviewRedirect(string);
                            return true;
                        }
                    };
                }
            }
        });
        sparkContext.LJJL(new 0C7y() { // from class: X.1S8X
            public final void LJLJL(SparkContext sparkContext2, 1CtD r4) {
                ViewGroup.LayoutParams layoutParams;
                0BIb r1 = r4.LIZ;
                if (r1 == null || (layoutParams = r1.getLayoutParams()) == null) {
                    layoutParams = new ViewGroup.LayoutParams(-1, -1);
                }
                layoutParams.width = -1;
                layoutParams.height = -1;
                0BIb r0 = r4.LIZ;
                if (r0 != null) {
                    00fM.E6(r0, layoutParams);
                }
            }
        });
        return sparkContext;
    }

    private final 063X getBaseLoggingEventBuilder() {
        String string;
        String str = this.clientKey;
        if (str == null) {
            str = null;
        }
        String strLIZ = C318451S7n.LIZ(INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent()));
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_aweme_params_caller_open_sdk_version")) == null) {
            string = "";
        }
        return C1S82.LIZ(false, "", str, strLIZ, string, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void handleChildMode() {
        12Vv r2 = new 12Vv(this);
        r2.LJII(getResources().getString(2131827553));
        0cz3.LIZ(r2, new AwS561S0100000_40_I1(this, 28));
        new 04Ai(r2).LIZLLL();
    }

    private final void handleLoginStatusCheck() {
        if (03j7.LJFF() == null) {
            onLoginResult(-1);
            return;
        }
        if (03j7.LJFF().isLogin()) {
            if (03j7.LJFF().isChildrenMode()) {
                handleChildMode();
                return;
            } else {
                onLoginResult(0);
                return;
            }
        }
        03j7.LJFF().LIZJ(03j7.LJFF().getCurUserId());
        openLoginPage();
    }

    private final String hashPackageNameWithSha256(String str) {
        String strLIZIZ = "";
        for (byte b : MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    private final boolean isRequestComingFromWeb() {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        return Intrinsics.LJI(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null ? bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_bytedance_params_source") : null, "web");
    }

    private final void navigateToNativeAuthorizedFragment() {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null) {
            00H0 r3 = getSupportFragmentManager().LJIIJ();
            BaseI18nAuthorizedFragment baseI18nAuthorizedFragment = new BaseI18nAuthorizedFragment();
            baseI18nAuthorizedFragment.setArguments(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
            r3.LJIJI(2131374135, baseI18nAuthorizedFragment, "native_authorize_fragment");
            r3.LJIIJJI();
        }
    }

    private final void navigateToWebviewFragment() {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null) {
            SparkContext sparkContextCreateSparkContext = createSparkContext(composeWebviewAuthUrl(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras));
            SparkFragment sparkFragment = new SparkFragment();
            Bundle bundle = new Bundle();
            0DNa.LIZ.getClass();
            0DMU.LIZ.getClass();
            0DMU.LIZJ(sparkContextCreateSparkContext);
            00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContextCreateSparkContext).containerId, bundle);
            sparkFragment.setArguments(bundle);
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            r2.LJIJI(2131374135, sparkFragment, (String) null);
            r2.LJIIJJI();
        }
    }

    private final void onLoginResult(int i) {
        if (i != 0) {
            String str = this.clientKey;
            if (str == null) {
                str = null;
            }
            13Bf.LIZIZ(str, "auth_client_page_login_fail", "10003", 13CJ.AUTH_APP, 13AV.TTOP, 13CI.MOBILE);
            sendFailureResponse(C1S8J.LIZIZ(-30, 1QLq.ACCESS_DENIED, null));
            return;
        }
        if (!shouldEnableWebviewAuth()) {
            navigateToNativeAuthorizedFragment();
        } else {
            047M.LJIIZILJ("auth_open_webview", getBaseLoggingEventBuilder().LIZ);
            navigateToWebviewFragment();
        }
    }

    private final void openLoginPage() {
        String string;
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_skip_restart", true);
        00fM.LJJIL("sdk_name", C318451S7n.LIZ(INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent())), bundle);
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_aweme_params_caller_open_sdk_version")) == null) {
            string = "";
        }
        00fM.LJJIL("sdk_version", string, bundle);
        00fM.LJJZZI(1500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(bundle, this, 2));
    }

    private final void sendFailureResponse(C1S83 c1s83) {
        logAuthFailureResult(c1s83.errorCode, c1s83.errorMsg);
        sendResponse(c1s83);
    }

    private final void sendResponseWithRedirectUrl(C1S83 c1s83) {
        String string;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_bytedance_params_redirect_uri")) == null) {
            string = "";
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
        if (c1s83.LIZ.length() > 0) {
            builderBuildUpon.appendQueryParameter("code", c1s83.LIZ);
            builderBuildUpon.appendQueryParameter("scopes", c1s83.LIZJ);
            String str = c1s83.LIZIZ;
            if (str != null) {
                builderBuildUpon.appendQueryParameter("state", str);
            }
        } else {
            String str2 = c1s83.LIZLLL;
            if (str2 != null) {
                builderBuildUpon.appendQueryParameter("error", str2);
            }
            builderBuildUpon.appendQueryParameter("errCode", String.valueOf(c1s83.errorCode));
            String str3 = c1s83.LJ;
            if (str3 != null) {
                builderBuildUpon.appendQueryParameter("error_description", str3);
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(builderBuildUpon.build());
        05JF.LIZ().appendDataFlowId(intent, 1207969290);
        addIdentifierForChildMode(intent);
        try {
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(this, intent);
            finish();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void sendResponseWithRequestPackageName(C1S83 c1s83) {
        String string;
        String callingPackage = getCallingPackage();
        String strLJJIFFI = null;
        if (callingPackage == null) {
            Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
            callingPackage = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null ? bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_bytedance_params_type_caller_package") : null;
        }
        if (TextUtils.equals(030C.LIZ().getPackageName(), callingPackage)) {
            return;
        }
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2.getString("_bytedance_params_from_entry")) == null) {
            ComponentName callingActivity = getCallingActivity();
            if (callingActivity != null) {
                strLJJIFFI = 03Ir.LJJIFFI(callingActivity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4ZpHPySYmE3cSt9He7GK+0DsJf3kxAMwe3chy/ujP7lm1ds7Be6FWqxCDO4t/j2OwJiipoA9XJ5fT92ZN688G08nhgngmKJy8xUf6dG5Di93vdhpyMbR4h3DvT628lQDWqdxEhxDhNl8JTDMw9VcI8LchJupfRw5rII+V+9U7Fkysl0bSbLe5", (String[]) null));
            }
        } else {
            strLJJIFFI = string;
        }
        if (callingPackage == null || callingPackage.length() == 0 || strLJJIFFI == null || strLJJIFFI.length() == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        c1s83.toBundle(bundle);
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(callingPackage, strLJJIFFI));
        intent.putExtras(bundle);
        addIdentifierForChildMode(intent);
        05JF.LIZ().appendDataFlowId(intent, 1207969289);
        intent.addFlags(67108864);
        intent.addFlags(268435456);
        try {
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(this, intent);
            finish();
        } catch (Exception unused) {
        }
    }

    private final boolean shouldEnableWebviewAuth() {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null && bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getBoolean("key_qrcode_auth")) {
            return false;
        }
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        return !Intrinsics.LJI(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 != null ? bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2.getString("_aweme_params_enter_from_flag") : null, "ENTER_FROM_INNER_WEB") && ((Boolean) 1LVU.LIZ.getValue()).booleanValue();
    }

    public final void buildAndSendAuthResponseFromWebviewRedirect(String str) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "code");
        if (03Eu.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            sendResponse(new C1S83(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "state"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scopes"), null, null, null, 504));
        } else {
            C1S83 c1s83 = new C1S83(null, null, null, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error_description"), null, 487);
            c1s83.errorCode = -2;
            sendResponse(c1s83);
        }
    }

    public final boolean isClientTTN() {
        String str = this.clientKey;
        if (str == null) {
            str = null;
        }
        return Intrinsics.LJI(str, "awa59ufmg5y7ikht");
    }

    public final void logAuthFailureResult(int i, String str) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (!getIntent().hasExtra("pattern") || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "pattern")) == null) {
            strINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "";
        }
        063X baseLoggingEventBuilder = getBaseLoggingEventBuilder();
        baseLoggingEventBuilder.getClass();
        063z r2 = 063x.LIZ;
        baseLoggingEventBuilder.LJI("result", "fail", r2);
        baseLoggingEventBuilder.LIZJ(0, "auto_auth");
        baseLoggingEventBuilder.LIZJ(i, "error_code");
        baseLoggingEventBuilder.LJI("error_message", str, r2);
        if (03Eu.LIZ(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
            baseLoggingEventBuilder.LJFF("pattern", strINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        }
        047M.LJIIZILJ("auth_result", baseLoggingEventBuilder.LIZ);
    }

    public void onAccountResult(int i, boolean z, int i2, User user) {
        if (user == null) {
            return;
        }
        handleLoginStatusCheck();
    }

    @06mP
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 2001) {
            if (i2 != -1 || this.isUserBanned) {
                onLoginResult(-1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onConfigurationChanged(Configuration configuration) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        super.onConfigurationChanged(configuration);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
            return;
        }
        i18nManagerServiceApiLIZ.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        String string;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(11));
        super.onCreate(bundle);
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("_bytedance_params_client_key")) == null) {
            string = "";
        }
        this.clientKey = string;
        063X baseLoggingEventBuilder = getBaseLoggingEventBuilder();
        baseLoggingEventBuilder.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "is_login");
        baseLoggingEventBuilder.LJ(Boolean.valueOf(shouldEnableWebviewAuth()), "is_webview_auth");
        047M.LJIIZILJ("auth_init", baseLoggingEventBuilder.LIZ);
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2 != null && bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras2.getBoolean("key_qrcode_auth")) {
            String str = this.clientKey;
            if (str == null) {
                str = null;
            }
            13Bf.LIZIZ(str, "auth_client_qrcode_start", "10000", 13CJ.AUTH_APP, 13AV.TTOP, 13CI.MOBILE);
        } else {
            String str2 = this.clientKey;
            if (str2 == null) {
                str2 = null;
            }
            13Bf.LIZIZ(str2, "auth_client_deeplink_start", "10001", 13CJ.AUTH_APP, 13AV.TTOP, 13CI.MOBILE);
        }
        String str3 = this.clientKey;
        if (str3 == null) {
            str3 = null;
        }
        if (str3.length() == 0) {
            13Bf.LIZIZ("", "auth_client_page_client_key_null", "10002", 13CJ.AUTH_APP, 13AV.TTOP, 13CI.MOBILE);
            finish();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str4 = this.clientKey;
        sbLIZ.append(str4 != null ? str4 : null);
        sbLIZ.append("://response.bridge.tiktok.com/oauth");
        this.defaultUriWithClientKey = 02y4.LIZIZ(sbLIZ);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null) {
            i18nManagerServiceApiLIZ.LIZJ(this);
        }
        setContentView(2131558498);
        handleLoginStatusCheck();
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
    }

    public void onDestroy() {
        super.onDestroy();
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJ(this);
        EventBus.LIZLLL().LJJI(this);
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || shouldEnableWebviewAuth()) {
            return true;
        }
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("native_authorize_fragment");
        if (fragmentLJJJLIIL == null || !(fragmentLJJJLIIL instanceof BaseI18nAuthorizedFragment)) {
            finish();
            return false;
        }
        ((BaseI18nAuthorizedFragment) fragmentLJJJLIIL).bZ();
        return false;
    }

    @04TG
    public final void onUserBannedEvent(06A9 r2) {
        this.isUserBanned = true;
    }

    public final void sendResponse(C1S83 c1s83) {
        if (C318451S7n.LIZ(INVOKEVIRTUAL_com_ss_android_ugc_aweme_openauthorize_BaseI18nAuthorizedNewActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent())).length() > 0 || isRequestComingFromWeb()) {
            sendResponseWithRedirectUrl(c1s83);
        } else {
            sendResponseWithRequestPackageName(c1s83);
        }
    }
}
