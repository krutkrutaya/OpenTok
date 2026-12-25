package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00fM;
import X.03j7;
import X.04Ae;
import X.0Bvg;
import X.13p4;
import X.14GS;
import X.14Zi;
import X.1BT5;
import X.C0GO6;
import X.C318611S8d;
import X.C318631S8f;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class LoginMethod extends BaseBridgeMethod {
    public static final C318611S8d Companion = new Object() { // from class: X.1S8d
    };
    public final boolean enableMultiAccountLogin;
    public final IMultiAccountService multiAccountService;
    public final String name;

    public LoginMethod(0Bvg r7) {
        super(r7);
        this.multiAccountService = (IMultiAccountService) PluggableExtentionKt.pluggableSpi$default(IMultiAccountService.class, false, false, false, 14, (Object) null);
        this.name = "login";
    }

    private final C318631S8f findRightPlatformInfo(String str) {
        for (C318631S8f c318631S8f : 03j7.LIZJ().getAllSupportedLoginPlatform()) {
            if (TextUtils.equals(str, c318631S8f.LIZ)) {
                return c318631S8f;
            }
        }
        return null;
    }

    private final void loginErrorCallback(C0GO6 c0go6, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", false);
        jSONObject.put("code", 0);
        jSONObject.put("msg", str);
        c0go6.LIZIZ(jSONObject);
    }

    private final void sendLoginCanceledEvent() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", "loginCanceled");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", 1);
            jSONObject.put("args", jSONObject2);
        } catch (JSONException unused) {
        }
        sendEvent("H5_nativeEvent", jSONObject);
    }

    public boolean getEnableMultiAccountLogin() {
        return this.enableMultiAccountLogin;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, final C0GO6 c0go6) throws JSONException {
        Activity activityLIZ;
        C318631S8f c318631S8fFindRightPlatformInfo;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        if (!getEnableMultiAccountLogin() && 03j7.LJFF().isLogin()) {
            loginSuccessCallback(c0go6);
            return;
        }
        IMultiAccountService iMultiAccountService = this.multiAccountService;
        if (iMultiAccountService != null && iMultiAccountService.LJ()) {
            loginErrorCallback(c0go6, this.multiAccountService.LIZIZ());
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
        if (TextUtils.isEmpty(strOptString4) || (c318631S8fFindRightPlatformInfo = findRightPlatformInfo(strOptString4)) == null) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            13p4 r1 = new 13p4();
            r1.LIZ = activityLIZ;
            r1.LIZIZ = strOptString2;
            r1.LIZJ = strOptString3;
            r1.LIZLLL = bundle;
            r1.LJ = new 14GS() { // from class: X.1S8c
                public final void onResult(int i, int i2, Object obj) throws JSONException {
                    if (i == 1) {
                        if (i2 == 1) {
                            this.LIZ.loginSuccessCallback(c0go6);
                        } else {
                            this.LIZ.loginCancelCallback(c0go6);
                        }
                    }
                }
            };
            iLoginServiceLIZJ.showLoginAndRegisterView(r1.LIZ());
            return;
        }
        00fM.LJJIL("setting_page", "feedback_faq_list_page", bundle);
        bundle.putBoolean("is_login", TextUtils.equals(getName(), "loginWithPlatform"));
        00fM.LJJIL("jsb_parmas", 00fM.I3(jSONObject), bundle);
        bundle.putBoolean("js_bridge_initiated", true);
        ILoginService iLoginServiceLIZJ2 = 03j7.LIZJ();
        13p4 r12 = new 13p4();
        r12.LIZ = activityLIZ;
        r12.LIZIZ = strOptString2;
        r12.LIZJ = strOptString3;
        r12.LIZLLL = bundle;
        r12.LJ = new 14GS() { // from class: X.1S8b
            public final void onResult(int i, int i2, Object obj) throws JSONException {
                if (i == 1) {
                    if (i2 == 1) {
                        this.LIZ.loginSuccessCallback(c0go6);
                    } else {
                        this.LIZ.loginCancelCallback(c0go6);
                    }
                }
            }
        };
        iLoginServiceLIZJ2.loginByPlatform(r12.LIZ(), c318631S8fFindRightPlatformInfo);
    }

    public final void loginCancelCallback(C0GO6 c0go6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", false);
        jSONObject.put("code", 1);
        if (getHybridType() == 1BT5.LYNX) {
            c0go6.onSuccess(jSONObject);
        } else {
            c0go6.LIZIZ(jSONObject);
        }
        sendLoginCanceledEvent();
    }

    public final void loginSuccessCallback(C0GO6 c0go6) {
        JSONObject jSONObject = new JSONObject();
        try {
            14Zi.LJIJJ(jSONObject);
        } catch (JSONException unused) {
        }
        if (getHybridType() == 1BT5.LYNX) {
            c0go6.onSuccess(jSONObject);
        } else {
            c0go6.LIZIZ(jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
