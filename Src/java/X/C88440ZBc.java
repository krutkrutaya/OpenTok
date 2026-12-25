package X;

import com.ss.android.ugc.aweme.compliance.api.settings.DataOperationStrategy;
import com.ss.android.ugc.aweme.compliance.api.settings.NetworkDataConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0ZBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88440ZBc {
    public final boolean LIZ;
    public final List<C88450ZBd> LIZIZ;
    public final List<C88450ZBd> LIZJ;
    public final Map<String, DataOperationStrategy> LIZLLL;

    public C88440ZBc(NetworkDataConfig networkDataConfig) {
        this.LIZ = networkDataConfig.enabled;
        List<C88450ZBd> listLIZ = LIZ("query", networkDataConfig.queryStrategy, false);
        this.LIZIZ = listLIZ;
        List<C88450ZBd> listLIZ2 = LIZ("header", networkDataConfig.headerStrategy, true);
        this.LIZJ = listLIZ2;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("query", LIZIZ(networkDataConfig.queryStrategy, listLIZ)), new Pair("header", LIZIZ(networkDataConfig.headerStrategy, listLIZ2)), new Pair("cookie", networkDataConfig.cookieStrategy)});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            DataOperationStrategy dataOperationStrategy = (DataOperationStrategy) entry.getValue();
            if ((!dataOperationStrategy.delete.isEmpty()) || (!dataOperationStrategy.update.isEmpty())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LIZLLL = linkedHashMap;
    }

    public static List LIZ(String str, DataOperationStrategy dataOperationStrategy, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : dataOperationStrategy.update.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            String lowerCase = z ? str2.toLowerCase(Locale.ROOT) : str2;
            if (074G.LIZLLL.containsKey(lowerCase)) {
                Object linkedHashMap2 = linkedHashMap.get(lowerCase);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(lowerCase, linkedHashMap2);
                }
                ((Map) linkedHashMap2).put(str2, value);
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str3 = (String) entry2.getKey();
            Map map = (Map) entry2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kids_mode_network_data_modify_");
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            arrayList.add(new C88450ZBd(str3, 02y4.LIZIZ(sbLIZ), map));
        }
        return arrayList;
    }

    public static DataOperationStrategy LIZIZ(DataOperationStrategy dataOperationStrategy, List list) {
        if (((ArrayList) list).isEmpty()) {
            return dataOperationStrategy;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C88450ZBd) it2.next()).LIZJ.keySet());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Map map = dataOperationStrategy.update;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!setLLILII.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return new DataOperationStrategy(dataOperationStrategy.delete, linkedHashMap);
    }
}
