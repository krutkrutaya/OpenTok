package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.settings.ECContentClientAIConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Ct3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147221Ct3 {
    public static 0THp LIZ(long j) {
        Map map = 0THp.LIZJ;
        Long lValueOf = Long.valueOf(j);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(lValueOf);
        if (obj == null) {
            obj = new 0THp(j);
            linkedHashMap.put(lValueOf, obj);
        }
        return (0THp) obj;
    }

    public static boolean LIZIZ() {
        02zH r2 = C147371CtI.LIZIZ;
        if (!((ECContentClientAIConfig) r2.getValue()).liveShopBagPrerenderedEnable) {
            return false;
        }
        if (051x.LIZIZ() || 051x.LIZJ()) {
            return ((ECContentClientAIConfig) r2.getValue()).liveShopBagPrerenderLowEndEnable;
        }
        return true;
    }
}
