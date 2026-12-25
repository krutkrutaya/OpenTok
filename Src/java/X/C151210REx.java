package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.container.ITop1NimbleActionAbility;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0REx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151210REx implements 0NSu {
    public final void LIZ(Map map, 0O7h r11, 10tt r12) {
        String str;
        ITop1NimbleActionAbility iTop1NimbleActionAbilityLIZ = 04nN.LIZ(r11.LIZIZ(), ITop1NimbleActionAbility.class, (String) null);
        Object objLIZIZ = C150350RBp.LIZIZ("extraParams", map);
        Map map2 = objLIZIZ instanceof Map ? (Map) objLIZIZ : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                String strValueOf = String.valueOf(entry.getKey());
                Object value = entry.getValue();
                Object objLJIILJJIL = value != null ? r11.LJIILJJIL(value) : null;
                if (String.class == Double.class) {
                    objLJIILJJIL = C164160Rm2.LIZ(objLJIILJJIL);
                } else if (String.class == Float.class) {
                    objLJIILJJIL = C164160Rm2.LIZIZ(objLJIILJJIL);
                } else if (String.class == Integer.class) {
                    objLJIILJJIL = C164160Rm2.LIZJ(objLJIILJJIL);
                } else if (String.class == Long.class) {
                    objLJIILJJIL = C164160Rm2.LIZLLL(objLJIILJJIL);
                } else if (String.class == String.class) {
                    objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
                } else if (String.class != String.class && String.class != Map.class) {
                    if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(String.class)) {
                        try {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL = 04Ua.LIZLLL();
                            objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), String.class);
                        } catch (Exception unused) {
                        }
                    } else if (objLJIILJJIL instanceof List) {
                        Type type = new 0VSG().getType();
                        if (List.class.isAssignableFrom(String.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                            objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                        }
                    } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(String.class)) {
                        objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                    }
                }
                if (!(objLJIILJJIL instanceof String) || objLJIILJJIL == null) {
                    objLJIILJJIL = "";
                }
                linkedHashMap.put(strValueOf, objLJIILJJIL);
            }
        }
        Object objLIZIZ2 = C150350RBp.LIZIZ("eventName", map);
        if (!(objLIZIZ2 instanceof String) || (str = (String) objLIZIZ2) == null || str.length() == 0 || iTop1NimbleActionAbilityLIZ == null) {
            return;
        }
        iTop1NimbleActionAbilityLIZ.ZH1(str, linkedHashMap);
    }

    public final String getName() {
        return "top1TrackEvent";
    }
}
