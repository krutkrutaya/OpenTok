package X;

import android.content.Context;
import com.bytedance.android.live.walletnew.jsb.ChargeV3FailEntity;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.166q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18088166q extends C166J {
    public C18088166q(Context context, IESJsBridge iESJsBridge) {
        super(context, iESJsBridge);
    }

    @Override // X.C166J
    public final void call(1QhA r6, JSONObject jSONObject) {
        String strOptString;
        String strOptString2;
        super.call(r6, jSONObject);
        LIZIZ().LJIIJJI = false;
        JSONObject jSONObject2 = LIZIZ().LIZLLL;
        String strOptString3 = jSONObject2 != null ? jSONObject2.optString("error_code") : null;
        String str = "";
        if (strOptString3 == null) {
            strOptString3 = "";
        }
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("error_message")) == null) {
            strOptString = "";
        }
        if (jSONObject2 != null && (strOptString2 = jSONObject2.optString("order_id")) != null) {
            str = strOptString2;
        }
        04jJ.LIZJ(IHostUser.class).event("recharge_fail", GsonProtectorUtils.toJson(05MK.LIZIZ, new ChargeV3FailEntity(strOptString3, strOptString, str)));
    }
}
