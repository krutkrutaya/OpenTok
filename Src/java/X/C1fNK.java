package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNK implements C1FNF {
    public static final C1FNK LIZ = new C1FNK();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1FNF
    public final void LIZ(C1FNI c1fni) throws 09uT {
        int i = C1FNJ.LIZ[c1fni.ordinal()];
        if (i == 1) {
            053F r0 = 053F.LIZ;
            C128000fM.LJJLJ(055t.LIZ, new 0KMh(0BET.VPN_CHANGED));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            053F r02 = 053F.LIZ;
            C128000fM.LJJLJ(055t.LIZ, new 0KMh(0BET.PROXY_CHANGED));
        }
    }

    @Override // X.C1FNF
    public final boolean LIZIZ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        return (!ComplianceServiceProvider.LJIILL().LJ((Map) null) || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isChildrenMode()) ? false : true;
    }

    @Override // X.C1FNF
    public final void LIZJ(int i, int i2, long j, Map<String, Integer> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trigger_scene", i);
        jSONObject.put("error_code", i2);
        jSONObject.put("error_msg", i2 == 0 ? "" : i2 > 0 ? "http_error" : "network_error");
        jSONObject.put("duration", j);
        Integer num = map.get("network_change_blocked_count");
        jSONObject.put("network_change_blocked_count", num != null ? num.intValue() : 0);
        Integer num2 = map.get("proxy_change_blocked_count");
        jSONObject.put("proxy_change_blocked_count", num2 != null ? num2.intValue() : 0);
        Integer num3 = map.get("vpn_change_blocked_count");
        jSONObject.put("vpn_change_blocked_count", num3 != null ? num3.intValue() : 0);
        047M.LJIJI("pns_ipv6_post_result", jSONObject);
    }
}
