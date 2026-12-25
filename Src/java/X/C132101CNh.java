package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132101CNh extends C1COH {
    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallItemSaveExtraData", new 0G3K() { // from class: X.1CNg
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                0G9M r8;
                Map map3;
                Object obj = map.get("data");
                Map map4 = null;
                Map map5 = obj instanceof Map ? (Map) obj : null;
                Object obj2 = map.get("tab_id");
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("item_id");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                if (map5 == null) {
                    c1cra.LIZ(0, "error: empty data", map);
                    return;
                }
                if (str2 == null) {
                    c1cra.LIZ(0, "error: empty itemId", map);
                    return;
                }
                Object obj4 = map2.get("bridge_center_extra_lynx_item_vo");
                0G9M r7 = obj4 instanceof 0G9M ? (0G9M) obj4 : null;
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ecMixMallItemSaveExtraData, before, tabId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", item_id=");
                    sbLIZ.append(str2);
                    sbLIZ.append(",extra = ");
                    sbLIZ.append(r7 != null ? r7.LJIJI : null);
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZJ();
                }
                Object obj5 = (r7 == null || (map3 = r7.LJI) == null) ? null : ((LinkedHashMap) map3).get("item_id");
                if (!(obj5 instanceof String)) {
                    obj5 = null;
                }
                if (Intrinsics.LJI(obj5, str2)) {
                    if (r7.LJIJI == null) {
                        r7.LJIJI = new LinkedHashMap();
                    }
                    Map map6 = r7.LJIJI;
                    if (map6 != null) {
                        map6.putAll(map5);
                    }
                    c1cra.LIZ(1, "success", null);
                } else {
                    C132101CNh c132101CNh = this.LIZ;
                    c132101CNh.getClass();
                    C1CNG c1cngLIZ = C1CNE.LIZ(c132101CNh.LIZJ(), str, str2);
                    if (c1cngLIZ == null || (r8 = c1cngLIZ.LIZJ) == null) {
                        c1cra.LIZ(0, "cannot find VO by tabId and itemId", null);
                        return;
                    }
                    if (!(r8 instanceof C131891CMm)) {
                        c1cra.LIZ(0, "VO found is not Lynx item, " + r8.getClass(), null);
                        return;
                    } else {
                        if (r8.LJIJI == null) {
                            r8.LJIJI = new LinkedHashMap();
                        }
                        Map map7 = r8.LJIJI;
                        if (map7 != null) {
                            map7.putAll(map5);
                        }
                        c1cra.LIZ(1, "success", null);
                    }
                }
                if (0FFy.LJ()) {
                    Objects.toString(r7 != null ? r7.LJIJI : null);
                    0FFy.LIZJ();
                }
                C132101CNh c132101CNh2 = this.LIZ;
                if (0FFy.LJ()) {
                    c132101CNh2.getClass();
                    C1CNG c1cngLIZ2 = C1CNE.LIZ(c132101CNh2.LIZJ(), str, str2);
                    0G9M r1 = c1cngLIZ2 != null ? c1cngLIZ2.LIZJ : null;
                    if ((r1 instanceof C131891CMm) && r1 != null) {
                        map4 = r1.LJIJI;
                    }
                    Objects.toString(map4);
                    0FFy.LIZJ();
                }
            }
        });
    }
}
