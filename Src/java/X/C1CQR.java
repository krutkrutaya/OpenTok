package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQR extends C1COH {
    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallRegisterMultiObservers", new 0G3K() { // from class: X.1CQQ
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                0CeB r2;
                Object obj = map.get("events");
                List<String> list = obj instanceof List ? (List) obj : null;
                Object obj2 = map.get("methods");
                List<String> list2 = obj2 instanceof List ? (List) obj2 : null;
                if (list == null && list2 == null) {
                    c1cra.LIZ(0, "invalid params", map);
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Object obj3 = map2.get("bridge_center_extra_bdx_bridge_context");
                if (!(obj3 instanceof 0CeB) || (r2 = (0CeB) obj3) == null) {
                    c1cra.LIZ(0, "empty bdx bridge center", map);
                    return;
                }
                if (list != null) {
                    C1CQR c1cqr = this.LIZ;
                    for (String str : list) {
                        if (str.length() > 0) {
                            c1cqr.LIZJ().getEventCenter().LIZIZ(r2, str);
                            linkedHashMap.put(str, 1);
                        }
                    }
                }
                if (list2 != null) {
                    C1CQR c1cqr2 = this.LIZ;
                    for (String str2 : list2) {
                        if (str2.length() > 0) {
                            c1cqr2.LIZJ().getEventCenter().LIZJ(r2, str2);
                            linkedHashMap2.put(str2, 1);
                        }
                    }
                }
                c1cra.LIZ(1, "success", 02y9.LJIIJJI(new Pair[]{new Pair("methods", linkedHashMap2), new Pair("events", linkedHashMap)}));
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ecMixMallRegisterMultiObservers, over, res= ");
                    sbLIZ.append(02y9.LJIIJJI(new Pair[]{new Pair("methods", linkedHashMap2), new Pair("events", linkedHashMap)}));
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZJ();
                }
            }
        });
    }
}
