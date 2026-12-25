package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRealTimeApiSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0pyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180660pyY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, List list, Map map, Map map2) {
        long jReasonMaxShowCounts = LiveGiftRealTimeApiSettings.INSTANCE.reasonMaxShowCounts();
        for (Map.Entry entry : map.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (map2.containsKey(Long.valueOf(jLongValue))) {
                ArrayList arrayList = (ArrayList) list;
                if (!arrayList.contains(Long.valueOf(jLongValue))) {
                    arrayList.add(Long.valueOf(jLongValue));
                }
            } else if (iIntValue >= jReasonMaxShowCounts) {
                map2.put(Long.valueOf(jLongValue), Long.valueOf(j));
                ((ArrayList) list).add(Long.valueOf(jLongValue));
            }
        }
    }

    public static void LIZIZ(long j, Map map, Map map2) {
        long j2 = 60;
        long jReasonBlockDays = LiveGiftRealTimeApiSettings.INSTANCE.reasonBlockDays() * 24 * j2 * j2 * 1000;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            if (j - ((Number) entry.getValue()).longValue() > jReasonBlockDays) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.keySet().iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            map2.remove(Long.valueOf(jLongValue));
            map.remove(Long.valueOf(jLongValue));
        }
    }
}
