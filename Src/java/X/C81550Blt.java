package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Blt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81550Blt implements 0AeZ<String> {
    public static final C81550Blt LIZ = new C81550Blt();

    public final String LIZ() {
        return "upc_business_visit";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) throws JSONException {
        Map mapLJII;
        double dIntValue;
        AccountUserService accountUserServiceLJIIL;
        String str = (String) obj;
        String curUserId = "";
        try {
            Type type = new 0VAF().getType();
            04Ua r0 = 04Ua.LIZ;
            if (str == null) {
                str = "";
            }
            r0.getClass();
            mapLJII = (Map) 04Ua.LIZJ(str, type);
        } catch (Exception unused) {
            mapLJII = C754102y9.LJII();
        }
        Object obj2 = mapLJII.get("scene");
        if (!(obj2 instanceof String) || obj2 == null) {
            return;
        }
        Object obj3 = map.get("sample_rate");
        if (obj3 instanceof Double) {
            dIntValue = ((Number) obj3).doubleValue();
        } else if (!(obj3 instanceof Integer)) {
            return;
        } else {
            dIntValue = ((Number) obj3).intValue();
        }
        if (dIntValue <= 0.0d || dIntValue > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) >= dIntValue) {
            return;
        }
        JSONObject jSONObject = new JSONObject(C754002y8.LJ(new Pair("scene", obj2)));
        Object obj4 = mapLJII.get("log_extra");
        if ((obj4 instanceof Map) && obj4 != null) {
            04Ua.LIZ.getClass();
            jSONObject.put("extra", 04Ua.LJI(obj4));
        }
        jSONObject.put("time_stamp", System.currentTimeMillis());
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            curUserId = accountUserServiceLJIIL.getCurUserId();
        }
        04Ua r2 = 04Ua.LIZ;
        Map mapLJ = C754002y8.LJ(new Pair("user_id", curUserId));
        r2.getClass();
        jSONObject.put("user", 04Ua.LJI(mapLJ));
        047M.LJIJI("upc_business_visit", jSONObject);
    }
}
