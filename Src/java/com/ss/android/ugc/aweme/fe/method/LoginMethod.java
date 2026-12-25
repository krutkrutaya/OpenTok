package com.ss.android.ugc.aweme.fe.method;

import X.00fM;
import X.03j7;
import X.13p4;
import X.13p5;
import X.14GS;
import X.14Zi;
import X.1QHW;
import X.C318631S8f;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.LoginMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LoginMethod extends BaseCommonJavaMethod {
    public final IMultiAccountService LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public LoginMethod(IESJsBridge iESJsBridge, boolean z) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = (IMultiAccountService) PluggableExtentionKt.pluggableSpi$default(IMultiAccountService.class, false, false, false, 14, (Object) null);
        this.LLJJIJIL = z;
    }

    public static void LIZJ(1QHW r1) {
        JSONObject jSONObject = new JSONObject();
        try {
            14Zi.LJIJJ(jSONObject);
        } catch (JSONException unused) {
        }
        if (r1 != null) {
            r1.LIZIZ(jSONObject);
        }
    }

    public final void LIZIZ(1QHW r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", false);
        jSONObject.put("code", 1);
        if (r6 != null) {
            r6.LIZIZ(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("type", "loginCanceled");
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("code", 1);
            jSONObject2.put("args", jSONObject3);
        } catch (JSONException unused) {
        }
        sendEvent("H5_nativeEvent", jSONObject2, 3);
    }

    public final void handle(JSONObject jSONObject, final 1QHW r11) throws JSONException {
        Activity activity;
        Context actContext = getActContext();
        if (!(actContext instanceof Activity) || (activity = (Activity) actContext) == null || jSONObject == null) {
            return;
        }
        if (!this.LLJJIJIL && 03j7.LJFF().isLogin()) {
            LIZJ(r11);
            return;
        }
        IMultiAccountService iMultiAccountService = this.LLJJIJIIJIL;
        if (iMultiAccountService != null && iMultiAccountService.LJ()) {
            String strLIZIZ = this.LLJJIJIIJIL.LIZIZ();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("success", false);
            jSONObject2.put("code", 0);
            jSONObject2.put("msg", strLIZIZ);
            if (r11 != null) {
                r11.LIZIZ(jSONObject2);
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        String strOptString = jSONObject.optString("after_login_schema", "");
        if (strOptString.length() > 0) {
            00fM.LJJIL("after_login_schema", strOptString, bundle);
        }
        String strOptString2 = jSONObject.optString("enter_from", "h5");
        String strOptString3 = jSONObject.optString("enter_method", "");
        String strOptString4 = jSONObject.optString("platform", "");
        if (!TextUtils.isEmpty(strOptString4)) {
            for (C318631S8f c318631S8f : 03j7.LIZJ().getAllSupportedLoginPlatform()) {
                if (TextUtils.equals(strOptString4, c318631S8f.LIZ)) {
                    00fM.LJJIL("setting_page", "feedback_faq_list_page", bundle);
                    bundle.putBoolean("is_login", this.LLJJIJIL);
                    00fM.LJJIL("jsb_parmas", 00fM.I3(jSONObject), bundle);
                    bundle.putBoolean("js_bridge_initiated", true);
                    ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                    13p4 r1 = new 13p4();
                    r1.LIZ = activity;
                    r1.LIZIZ = strOptString2;
                    r1.LIZJ = strOptString3;
                    r1.LIZLLL = bundle;
                    r1.LJ = new 14GS() { // from class: X.1S8Z
                        public final void onResult(int i, int i2, Object obj) throws JSONException {
                            if (i == 1) {
                                if (i2 != 1) {
                                    this.LIZ.LIZIZ(r11);
                                    return;
                                }
                                LoginMethod loginMethod = this.LIZ;
                                1QHW r0 = r11;
                                loginMethod.getClass();
                                LoginMethod.LIZJ(r0);
                            }
                        }
                    };
                    iLoginServiceLIZJ.loginByPlatform(new 13p5(r1), c318631S8f);
                    return;
                }
            }
        }
        ILoginService iLoginServiceLIZJ2 = 03j7.LIZJ();
        13p4 r12 = new 13p4();
        r12.LIZ = activity;
        r12.LIZIZ = strOptString2;
        r12.LIZJ = strOptString3;
        r12.LIZLLL = bundle;
        r12.LJ = new 14GS() { // from class: X.1S8a
            public final void onResult(int i, int i2, Object obj) throws JSONException {
                if (i == 1) {
                    if (i2 != 1) {
                        this.LIZ.LIZIZ(r11);
                        return;
                    }
                    LoginMethod loginMethod = this.LIZ;
                    1QHW r0 = r11;
                    loginMethod.getClass();
                    LoginMethod.LIZJ(r0);
                }
            }
        };
        iLoginServiceLIZJ2.showLoginAndRegisterView(new 13p5(r12));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
