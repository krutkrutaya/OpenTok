package X;

import com.bytedance.ies.abmock.ClientExpManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import java.util.Locale;
import java.util.Set;
import zu4.m;

/* renamed from: X.15HU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HU {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"CN", "NG", "MM"});

    public static boolean LIZ() {
        return LIZ.contains(C042B.LIZ().toUpperCase(Locale.ROOT));
    }

    public static boolean LIZIZ() {
        String clientABMockValue;
        String clientABMockValue2;
        try {
            if (LIZ()) {
                if (LIZ()) {
                    ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
                    if (iTtmockService != null && (clientABMockValue2 = iTtmockService.getClientABMockValue("interest_fallback_list_v2_cn_ng_mm")) != null) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(clientABMockValue2);
                        return numLJIIJJI != null && numLJIIJJI.intValue() == 1;
                    }
                    if (m.LJIIIZ().LJIIL(ClientExpManager.interest_fallback_list_v2_cn_ng_mm(), "interest_fallback_list_v2_cn_ng_mm") == 1) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            if (!LIZ()) {
                ITtmockService iTtmockService2 = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
                if (iTtmockService2 != null && (clientABMockValue = iTtmockService2.getClientABMockValue("interest_fallback_list_v2_non_cn_ng_mm")) != null) {
                    Integer numLJIIJJI2 = 02xx.LJIIJJI(clientABMockValue);
                    return numLJIIJJI2 != null && numLJIIJJI2.intValue() == 1;
                }
                if (m.LJIIIZ().LJIIL(ClientExpManager.interest_fallback_list_v2_non_cn_ng_mm(), "interest_fallback_list_v2_non_cn_ng_mm") == 1) {
                    return true;
                }
                return false;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
