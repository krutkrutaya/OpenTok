package com.bytedance.sdk.account.idv;

import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.InterfaceC093703Ys;
import android.net.Uri;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IDVReplayInterceptor implements InterfaceC093703Ys {
    public static final IDVReplayInterceptor LL = new IDVReplayInterceptor();

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r8) throws Exception {
        String str;
        String strOptString;
        Request request = r8.request();
        try {
            06GO<?> r4 = r8.LIZJ(request);
            06FZ r0 = r4.LIZ.LIZ("x-tt-verify-idv-decision-conf");
            if (r0 != null) {
                try {
                    JSONObject jSONObject = new JSONObject(r0.LIZIZ);
                    if (!jSONObject.optBoolean("need_replay", true)) {
                        Uri.Builder builderBuildUpon = UriProtector.parse(request.getUrl()).buildUpon();
                        if (jSONObject.has("passport_ticket")) {
                            builderBuildUpon.appendQueryParameter("passport_ticket", JSONObjectProtectorUtils.getString(jSONObject, "passport_ticket"));
                        }
                        Object obj = r4.LIZIZ;
                        if ((obj instanceof String) && (str = (String) obj) != null) {
                            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
                            if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("sms_code_key")) != null && strOptString.length() != 0) {
                                builderBuildUpon.appendQueryParameter("sms_code_key", strOptString);
                            }
                        }
                        073N r1 = request.newBuilder();
                        r1.LIZJ(builderBuildUpon.toString());
                        return r8.LIZJ(r1.LIZ());
                    }
                } catch (Exception unused) {
                }
            }
            return r4;
        } catch (Exception e) {
            throw e;
        }
    }
}
