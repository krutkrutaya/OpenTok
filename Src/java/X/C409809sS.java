package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcMobSpliceCheckNetworkInterceptConfigV2;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C409809sS extends 02zD implements Function0<Map<String, ? extends EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig>> {
    public C409809sS() {
        super(0);
    }

    public final Object invoke() {
        EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig interceptConfig;
        Map map = (Map) m.LJIIIZ().LJIJI(Map.class, EcMobSpliceCheckNetworkInterceptConfigV2.LIZ, "ecom_splice_check_network_intercept_config_v2", true);
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            try {
                Object objLIZ = C405109rf.LIZ(C405109rf.LIZIZ(entry.getValue()), EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig.class);
                ((EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig) objLIZ).path = (String) entry.getKey();
                interceptConfig = (EcMobSpliceCheckNetworkInterceptConfigV2.InterceptConfig) objLIZ;
                030D.constructor-impl(interceptConfig);
            } catch (Throwable th) {
                interceptConfig = new 030F(th);
                030D.constructor-impl(interceptConfig);
            }
            if (030D.isFailure-impl(interceptConfig)) {
                interceptConfig = null;
            }
            linkedHashMap.put(key, interceptConfig);
        }
        return linkedHashMap;
    }
}
