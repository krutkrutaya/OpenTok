package X;

import com.ss.android.ugc.aweme.share.silent.d;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y5H extends 02zD implements Function0<Map<Integer, ? extends String>> {
    public C0Y5H() {
        super(0);
    }

    public final Object invoke() {
        Set<Map.Entry> setEntrySet = ((Map) d.LJIILL.getValue()).entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            Integer numValueOf = Integer.valueOf(((Number) entry.getValue()).intValue());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(entry.getKey());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((List) entry2.getValue()).size() == 1) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry3.getKey(), 03SI.LJJL((List) entry3.getValue()));
        }
        return linkedHashMap3;
    }
}
