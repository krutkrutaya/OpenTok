package com.ss.android.ugc.aweme.landpage.popup;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03GF;
import X.03T9;
import X.07DH;
import X.0Cer;
import X.0mjt;
import X.1NJL;
import X.1NN5;
import X.C014204Ct;
import X.C04TG;
import X.C069104Xw;
import X.C070304Yi;
import X.C260441QoW;
import X.C260651Qor;
import X.C263771Qtt;
import X.C405109rf;
import X.EnumC258921Qm4;
import X.EnumC261451Qq9;
import X.EnumC267541Qzy;
import X.InterfaceC260861QpC;
import android.content.Intent;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import java.io.Serializable;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandingPageFullScreenActivity extends BaseActivity implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiktJysjKSIpZz88HELIOSODA8Zw43BCQiLSY9LxUtLioVPSkgGiwhLSAiCCwnITMlPTY=";
    public final 02zH LL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(124));
    public C263771Qtt LLJJIJI;
    public EnumC267541Qzy LLJJIJIIJIL;
    public int LLJJIJIL;

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final Boolean LLLLZIL(String str) {
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        if (bundleLLLLZ == null || !bundleLLLLZ.containsKey(str)) {
            return null;
        }
        String string = bundleLLLLZ.getString(str);
        if (string == null) {
            string = String.valueOf(bundleLLLLZ.getBoolean(str, false));
        }
        int iHashCode = string.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode != 97196323 || !string.equals("false")) {
                        return null;
                    }
                } else if (!string.equals("true")) {
                    return null;
                }
            } else if (!string.equals("1")) {
                return null;
            }
            return Boolean.TRUE;
        }
        if (!string.equals("0")) {
            return null;
        }
        return Boolean.FALSE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(int i) throws JSONException {
        boolean z;
        SparkFragment sparkFragment;
        03GF kitView;
        if (i > 0) {
            z = true;
        } else {
            z = false;
            i = 0;
        }
        0Cer.LIZ.getClass();
        int iLJIILIIL = 0Cer.LJIILIIL(i, this);
        SparkFragment sparkFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("newStyleFullScreenAdLandingPage");
        if (!(sparkFragmentLJJJLIIL instanceof SparkFragment) || (sparkFragment = sparkFragmentLJJJLIIL) == null || (kitView = sparkFragment.getKitView()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("visible", z);
        jSONObject.put("height", iLJIILIIL);
        kitView.LIZ("keyboardStatusChange", jSONObject);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCloseEvent(0mjt r5) {
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LL.getValue();
        if (iAdLandingPagePopUpService != null) {
            iAdLandingPagePopUpService.LJFF(this, this.LLJJIJI, this.LLJJIJIIJIL, EnumC258921Qm4.CLICK_BACK);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        boolean zLIZJ;
        boolean z;
        String string;
        JSONObject jSONObject;
        boolean zBooleanValue;
        Boolean boolValueOf;
        Bundle bundleLLLLZ;
        Object obj;
        IThirdPartyUtilService iThirdPartyUtilService;
        String host;
        Set<String> setKeySet;
        Object obj2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onCreate", true);
        Bundle bundleLLLLZ2 = LLLLZ(getIntent());
        if (bundleLLLLZ2 != null && (setKeySet = bundleLLLLZ2.keySet()) != null) {
            for (String str : setKeySet) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCreate intent extra: ");
                sbLIZ.append(str);
                sbLIZ.append('=');
                Bundle bundleLLLLZ3 = LLLLZ(getIntent());
                if (bundleLLLLZ3 != null) {
                    try {
                        obj2 = bundleLLLLZ3.get(str);
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                } else {
                    obj2 = null;
                }
                sbLIZ.append(obj2);
                02y4.LIZIZ(sbLIZ);
            }
        }
        Bundle bundleLLLLZ4 = LLLLZ(getIntent());
        String string2 = bundleLLLLZ4 != null ? bundleLLLLZ4.getString("url") : null;
        Bundle bundleLLLLZ5 = LLLLZ(getIntent());
        Boolean boolValueOf2 = bundleLLLLZ5 != null ? Boolean.valueOf(bundleLLLLZ5.getBoolean("from_third_app")) : null;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_iab_router_first_party_check", true, true);
        } catch (Exception unused2) {
            zLIZJ = true;
        }
        String str2 = "";
        if (zLIZJ) {
            Uri data = getIntent().getData();
            if (Intrinsics.LJI(data != null ? data.getHost() : null, "ad_webview") && string2 != null && string2.length() != 0 && (iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, (Object) null)) != null && iThirdPartyUtilService.LIZLLL(string2) && Intrinsics.LJI(boolValueOf2, Boolean.TRUE)) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", string2);
                try {
                    host = UriProtector.parse(string2).getHost();
                    030D.constructor-impl(host);
                } catch (Throwable th) {
                    host = new 030F(th);
                    030D.constructor-impl(host);
                }
                if (!030D.isFailure-impl(host) && host != null) {
                    str2 = host;
                }
                jSONObject2.put("host", str2);
                03T9.LJI("iab_router_first_party_intercept", jSONObject2, (JSONObject) null, (JSONObject) null);
                super.onCreate(bundle);
                finish();
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onCreate", false);
                return;
            }
        }
        if (!07DH.LJ(string2)) {
            z = false;
            Serializable serializableExtra = getIntent().getSerializableExtra("keyAdWebModel");
            this.LLJJIJI = serializableExtra instanceof C263771Qtt ? (C263771Qtt) serializableExtra : null;
            Serializable serializableExtra2 = getIntent().getSerializableExtra("keyFromScene");
            this.LLJJIJIIJIL = serializableExtra2 instanceof EnumC267541Qzy ? (EnumC267541Qzy) serializableExtra2 : null;
        } else if (string2 != null) {
            Bundle bundleLLLLZ6 = LLLLZ(getIntent());
            Uri uri = UriProtector.parse(string2);
            Bundle bundleLLLLZ7 = LLLLZ(getIntent());
            String string3 = bundleLLLLZ7 != null ? bundleLLLLZ7.getString("container_bg_color") : null;
            Boolean boolLLLLZIL = LLLLZIL("hide_nav_bar");
            Boolean boolLLLLZIL2 = LLLLZIL("trans_status_bar");
            Bundle bundleLLLLZ8 = LLLLZ(getIntent());
            if (bundleLLLLZ8 == null || (string = bundleLLLLZ8.getString("lp_refer")) == null) {
                string = "iab_router";
            }
            Bundle bundleLLLLZ9 = LLLLZ(getIntent());
            boolean zLJI = Intrinsics.LJI(bundleLLLLZ9 != null ? bundleLLLLZ9.getString("is_instant_page") : null, "1");
            try {
                jSONObject = new JSONObject();
                Bundle bundleLLLLZ10 = LLLLZ(getIntent());
                if (bundleLLLLZ10 != null) {
                    for (String str3 : bundleLLLLZ10.keySet()) {
                        if (!TextUtils.equals(str3, "url")) {
                            try {
                                obj = bundleLLLLZ10.get(str3);
                            } catch (Exception | OutOfMemoryError unused3) {
                                obj = null;
                            }
                            jSONObject.put(str3, obj);
                        }
                    }
                }
                030D.constructor-impl(jSONObject);
            } catch (Throwable th2) {
                jSONObject = new 030F(th2);
                030D.constructor-impl(jSONObject);
            }
            030D.exceptionOrNull-impl(jSONObject);
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject3 = jSONObject;
            if (jSONObject3 == null) {
                jSONObject3 = new JSONObject();
            }
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string2), "native_site_ad_info");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null || ((bundleLLLLZ = LLLLZ(getIntent())) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = bundleLLLLZ.getString("native_site_ad_info")) != null)) {
                    str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
                030D.constructor-impl(jSONObject3.put("pageData", str2));
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            String strOptString = jSONObject3.optString("pageData");
            if (!TextUtils.isEmpty(strOptString)) {
                try {
                    JSONObject jSONObject4 = new JSONObject(strOptString);
                    if (jSONObject4.has("creative_id")) {
                        jSONObject3.put("creativeId", jSONObject4.optString("creative_id"));
                    }
                    if (jSONObject4.has("ad_id")) {
                        jSONObject3.put("adId", jSONObject4.optString("ad_id"));
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
            }
            uri.buildUpon().appendQueryParameter("initialData", 00fM.I3(jSONObject3)).toString();
            Aweme aweme = new Aweme();
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("creative_id", jSONObject3.optLong("creativeId"));
            jSONObject5.put("group_id", jSONObject3.optLong("groupId"));
            jSONObject5.put("ad_id", jSONObject3.optLong("adId"));
            jSONObject5.put("log_extra", jSONObject3.optString("logExtra"));
            AwemeRawAd awemeRawAd = (AwemeRawAd) C405109rf.LIZ(00fM.I3(jSONObject5), AwemeRawAd.class);
            AutofillModel autofillModel = new AutofillModel();
            if (jSONObject3.has("enableAutofill")) {
                zBooleanValue = jSONObject3.optBoolean("enableAutofill");
            } else if (bundleLLLLZ6 != null && bundleLLLLZ6.containsKey("track_params") && 07DH.LJ(bundleLLLLZ6.getString("track_params"))) {
                try {
                    String string4 = bundleLLLLZ6.getString("track_params");
                    if (string4 == null) {
                        string4 = "{}";
                    }
                    boolValueOf = Boolean.valueOf(new JSONObject(string4).optBoolean("enableAutofill"));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th5) {
                    boolValueOf = new 030F(th5);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                zBooleanValue = boolValueOf.booleanValue();
            } else {
                zBooleanValue = false;
            }
            autofillModel.setEnable(zBooleanValue);
            awemeRawAd.setAutofillModel(autofillModel);
            if (zLJI) {
                awemeRawAd.setPreloadWeb(11);
            }
            aweme.setAwemeRawAd(awemeRawAd);
            z = false;
            this.LLJJIJI = new C263771Qtt(string2, awemeRawAd, C260651Qor.LIZ(aweme, null, 0, string, string3, boolLLLLZIL, boolLLLLZIL2, 00fM.I3(jSONObject3)), true, new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), null, null, null);
            this.LLJJIJIIJIL = EnumC267541Qzy.DEFAULT;
        } else {
            z = false;
        }
        activityConfiguration(new AwS560S0100000_39_I1(this, 50));
        super.onCreate(bundle);
        setContentView(2131558594);
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LL.getValue();
        if (iAdLandingPagePopUpService != null) {
            iAdLandingPagePopUpService.LJJ(this, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        if (!1NN5.LIZ()) {
            00fM.w3(getWindow().getDecorView().getViewTreeObserver(), this);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onCreate", z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        if (1NN5.LIZ()) {
            return;
        }
        try {
            00fM.B3(getWindow().getDecorView().getViewTreeObserver(), this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() throws JSONException {
        View decorView;
        Rect rect = new Rect();
        Window window = getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.getWindowVisibleDisplayFrame(rect);
        }
        int i = rect.bottom;
        int i2 = this.LLJJIJIL;
        if (i2 == 0) {
            this.LLJJIJIL = i;
            return;
        }
        if (i2 == i) {
            return;
        }
        if (i2 - i > 100) {
            LLLLZLL(Math.abs(i - i2));
            this.LLJJIJIL = i;
        } else if (i - i2 > 100) {
            LLLLZLL(-Math.abs(i - i2));
            this.LLJJIJIL = i;
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyDown(i, keyEvent);
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LL.getValue();
        if (iAdLandingPagePopUpService == null) {
            return true;
        }
        iAdLandingPagePopUpService.LJFF(this, this.LLJJIJI, this.LLJJIJIIJIL, EnumC258921Qm4.SYSTEM_BACK);
        return true;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onRealCloseEvent(1NJL r4) {
        InterfaceC260861QpC interfaceC260861QpC;
        if (r4.LIZ == hashCode()) {
            InterfaceC260861QpC interfaceC260861QpCLJJJLIIL = getSupportFragmentManager().LJJJLIIL("newStyleFullScreenAdLandingPage");
            if ((interfaceC260861QpCLJJJLIIL instanceof InterfaceC260861QpC) && (interfaceC260861QpC = interfaceC260861QpCLJJJLIIL) != null) {
                interfaceC260861QpC.LLLLIIL(null);
            }
            finish();
        }
    }

    public final void onResume() {
        InterfaceC260861QpC interfaceC260861QpC;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onResume", true);
        super.onResume();
        InterfaceC260861QpC interfaceC260861QpCLJJJLIIL = getSupportFragmentManager().LJJJLIIL("newStyleFullScreenAdLandingPage");
        if ((interfaceC260861QpCLJJJLIIL instanceof InterfaceC260861QpC) && (interfaceC260861QpC = interfaceC260861QpCLJJJLIIL) != null) {
            interfaceC260861QpC.wR(EnumC261451Qq9.PAGE_SELECT);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onStart", false);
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.landpage.popup.AdLandingPageFullScreenActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
