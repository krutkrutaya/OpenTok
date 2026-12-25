package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Dey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163971Dey {
    public static final /* synthetic */ C163971Dey LIZ = new C163971Dey();
    public static final InterfaceC118206Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/").build();

    public static String LIZ(Map map) {
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(String.valueOf(map != null ? map.get("bcm_standard_track") : null)).optJSONObject("track_param");
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("bcm_coupon_id", "");
                if (strOptString != null) {
                    return strOptString;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }
}
