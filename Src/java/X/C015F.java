package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.015F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015F {
    public final Map<String, Object> LIZ;
    public final Map<String, InterfaceC052700Jv> LIZIZ = new LinkedHashMap();
    public final Map<String, 03gf<Object>> LIZJ = new LinkedHashMap();
    public final Map<String, 03gf<Object>> LIZLLL = new LinkedHashMap();
    public final C468101t7 LJ = new InterfaceC052700Jv() { // from class: X.01t7
        @Override // X.InterfaceC052700Jv
        public final Bundle saveState() {
            Pair[] pairArr;
            C015F c015f = this.LL;
            for (Map.Entry entry : C754102y9.LJIJJLI(c015f.LIZLLL).entrySet()) {
                c015f.LIZIZ((String) entry.getKey(), ((03gf) entry.getValue()).getValue());
            }
            for (Map.Entry entry2 : C754102y9.LJIJJLI(c015f.LIZIZ).entrySet()) {
                c015f.LIZIZ((String) entry2.getKey(), ((InterfaceC052700Jv) entry2.getValue()).saveState());
            }
            Map<String, Object> map = c015f.LIZ;
            if (map.isEmpty()) {
                pairArr = new Pair[0];
            } else {
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry3 : ((LinkedHashMap) map).entrySet()) {
                    arrayList.add(new Pair(entry3.getKey(), entry3.getValue()));
                }
                pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
            }
            return C220000uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01t7] */
    public C015F(Map<String, ? extends Object> map) {
        this.LIZ = new LinkedHashMap(map);
    }

    public final <T> 03gf<T> LIZ(String str, T t) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZLLL;
        Object objLIZ = linkedHashMap.get(str);
        if (objLIZ == null) {
            if (!this.LIZ.containsKey(str)) {
                this.LIZ.put(str, t);
            }
            objLIZ = 03gi.LIZ(((LinkedHashMap) this.LIZ).get(str));
            linkedHashMap.put(str, objLIZ);
        }
        return (03gf) objLIZ;
    }

    public final <T> void LIZIZ(String str, T t) {
        this.LIZ.put(str, t);
        03gf r0 = (03gf) ((LinkedHashMap) this.LIZJ).get(str);
        if (r0 != null) {
            r0.setValue(t);
        }
        03gf r02 = (03gf) ((LinkedHashMap) this.LIZLLL).get(str);
        if (r02 != null) {
            r02.setValue(t);
        }
    }
}
