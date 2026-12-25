package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81600Bly implements 0AeZ<0YnG> {
    public static final C81600Bly LIZ = new C81600Bly();

    public final String LIZ() {
        return "upc_business_visit_v2";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) throws JSONException {
        Number number;
        AccountUserService accountUserServiceLJIIL;
        0YnG r12 = (0YnG) obj;
        if (r12 != null) {
            String str = r12.LIZ;
            Map map2 = r12.LIZIZ;
            Object obj2 = map2 != null ? map2.get("sample_rate") : null;
            if (!(obj2 instanceof Number) || (number = (Number) obj2) == null) {
                return;
            }
            double dDoubleValue = number.doubleValue();
            if (dDoubleValue <= 0.0d || dDoubleValue > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) >= dDoubleValue) {
                return;
            }
            JSONObject jSONObject = new JSONObject(C754002y8.LJ(new Pair("scene", str)));
            Map map3 = r12.LIZJ;
            if (map3 != null) {
                04Ua.LIZ.getClass();
                jSONObject.put("extra", 04Ua.LJI(map3));
            }
            jSONObject.put("time_stamp", System.currentTimeMillis());
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
            04Ua r2 = 04Ua.LIZ;
            Map mapLJ = C754002y8.LJ(new Pair("user_id", curUserId));
            r2.getClass();
            jSONObject.put("user", 04Ua.LJI(mapLJ));
            047M.LJIJI("upc_business_visit", jSONObject);
        }
    }
}
