package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.common.config.NullifyCard;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151870RHl extends 02zD implements Function0<Map<String, ? extends NullifyCard>> {
    public C151870RHl() {
        super(0);
    }

    public final Object invoke() {
        Double d;
        Double d2;
        Double d3;
        Double d4;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, Map<String, Object>> map = C151860RHk.LIZ;
        Map<String, Map<String, Object>> map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("search_result_nullify_cards", Map.class, map);
        if (map2 != null) {
            map = map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Map map3 = (Map) entry.getValue();
            Object obj = map3.get("type");
            Integer numValueOf = null;
            int iDoubleValue = (!(obj instanceof Double) || (d4 = (Double) obj) == null) ? 0 : (int) d4.doubleValue();
            Object obj2 = map3.get("doc_type");
            Integer numValueOf2 = (!(obj2 instanceof Double) || (d3 = (Double) obj2) == null) ? null : Integer.valueOf((int) d3.doubleValue());
            Object obj3 = map3.get("origin_type");
            Integer numValueOf3 = (!(obj3 instanceof Double) || (d2 = (Double) obj3) == null) ? null : Integer.valueOf((int) d2.doubleValue());
            Object obj4 = map3.get("top_bar_type");
            if ((obj4 instanceof Double) && (d = (Double) obj4) != null) {
                numValueOf = Integer.valueOf((int) d.doubleValue());
            }
            linkedHashMap.put(key, new NullifyCard(iDoubleValue, numValueOf2, numValueOf3, numValueOf));
        }
        return linkedHashMap;
    }
}
