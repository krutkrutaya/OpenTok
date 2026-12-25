package com.ss.android.ugc.aweme.compliance.protection.jsb;

import X.03Tx;
import X.03j7;
import X.0Bvg;
import X.0GO6;
import X.14GS;
import X.C007504Ae;
import X.C252381QbW;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PopDigitalWellbeingVerifyViewMethod extends BaseBridgeMethod {
    public final String name;
    public static final C252381QbW Companion = new Object() { // from class: X.1QbW
    };
    public static final int $stable = 8;

    public PopDigitalWellbeingVerifyViewMethod(0Bvg r1, String str) {
        super(r1);
        this.name = str;
    }

    private final void openBindEmail(final 0GO6 r8) {
        Context context = getContext();
        if (context != null) {
            03j7.LIZ().bindEmail(C007504Ae.LIZ(context), "digital_wellbeing", "", new Bundle(), new 14GS() { // from class: X.1QbS
                public final void onResult(int i, int i2, Object obj) throws JSONException {
                    if (i2 != 1) {
                        r8.LIZ(0, "verify failed");
                        return;
                    }
                    0GO6 r2 = r8;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("statusCode", 0);
                    r2.onSuccess(jSONObject);
                }
            });
        } else {
            r8.LIZ(0, "context is null");
        }
    }

    private final void openBindPhone(final 0GO6 r8) {
        Context context = getContext();
        if (context != null) {
            03j7.LIZ().bindMobile(C007504Ae.LIZ(context), "digital_wellbeing", "", new Bundle(), new 14GS() { // from class: X.1QbT
                public final void onResult(int i, int i2, Object obj) throws JSONException {
                    if (i2 != 1) {
                        r8.LIZ(0, "verify failed");
                        return;
                    }
                    0GO6 r2 = r8;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("statusCode", 0);
                    r2.onSuccess(jSONObject);
                }
            });
        } else {
            r8.LIZ(0, "context is null");
        }
    }

    private final void openVerifyEmail(final 0GO6 r8) {
        Context context = getContext();
        if (context != null) {
            03j7.LIZ().verifyEmailForTicket(C007504Ae.LIZ(context), "digital_wellbeing", "", new Bundle(), new 14GS() { // from class: X.1QbU
                public final void onResult(int i, int i2, Object obj) throws JSONException {
                    if (i2 != 1) {
                        r8.LIZ(0, "verify failed");
                        return;
                    }
                    0GO6 r2 = r8;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("statusCode", 0);
                    r2.onSuccess(jSONObject);
                }
            });
        } else {
            r8.LIZ(0, "context is null");
        }
    }

    private final void openVerifyPhone(final 0GO6 r8) {
        Context context = getContext();
        if (context != null) {
            03j7.LIZ().verifyMobileForTicket(C007504Ae.LIZ(context), "digital_wellbeing", "", new Bundle(), new 14GS() { // from class: X.1QbV
                public final void onResult(int i, int i2, Object obj) throws JSONException {
                    if (i2 != 1) {
                        r8.LIZ(0, "verify failed");
                        return;
                    }
                    0GO6 r2 = r8;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("statusCode", 0);
                    r2.onSuccess(jSONObject);
                }
            });
        } else {
            r8.LIZ(0, "context is null");
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        User curUser;
        User curUser2;
        try {
            String strOptString = jSONObject.optString("verifyType");
            String email = null;
            if (Intrinsics.LJI("0", strOptString)) {
                IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                if (iAccountUserServiceLJFF != null && (curUser2 = iAccountUserServiceLJFF.getCurUser()) != null) {
                    email = curUser2.getBindPhone();
                }
                if (03Tx.LIZ(email)) {
                    openVerifyPhone(r6);
                    return;
                } else {
                    openBindPhone(r6);
                    return;
                }
            }
            if (!Intrinsics.LJI("1", strOptString)) {
                r6.LIZ(-3, "JSB_PARAMS_ERROR");
                return;
            }
            IAccountUserService iAccountUserServiceLJFF2 = 03j7.LJFF();
            if (iAccountUserServiceLJFF2 != null && (curUser = iAccountUserServiceLJFF2.getCurUser()) != null) {
                email = curUser.getEmail();
            }
            if (03Tx.LIZ(email)) {
                openVerifyEmail(r6);
            } else {
                openBindEmail(r6);
            }
        } catch (Exception e) {
            r6.LIZ(-3, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
