package X;

import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1DTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTW {
    public static AdFeedTimerPendantManager LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Map<String, AdFeedTimerPendantManager> map = AdFeedTimerPendantManager.LLLIIII;
        AdFeedTimerPendantManager adFeedTimerPendantManager = (AdFeedTimerPendantManager) ((LinkedHashMap) map).get(str);
        if (adFeedTimerPendantManager != null) {
            return adFeedTimerPendantManager;
        }
        AdFeedTimerPendantManager adFeedTimerPendantManager2 = new AdFeedTimerPendantManager();
        map.put(str, adFeedTimerPendantManager2);
        return adFeedTimerPendantManager2;
    }
}
