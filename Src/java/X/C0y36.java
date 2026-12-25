package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.rules.GlobalPropsParamsConfigRule;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.rules.LSPassThroughGlobalPropsSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Y36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y36 {
    public static final C0Y36 LIZ = new C0Y36();
    public static Map<String, Map<String, Map<String, List<C0Y22>>>> LIZIZ = new LinkedHashMap();
    public static volatile boolean LIZJ;

    public static List LIZ(String str) {
        List listLJIIJJI;
        return (str == null || str.length() <= 0 || Intrinsics.LJI(str, "/") || (listLJIIJJI = 0304.LJIIJJI(new String[]{str, "*"})) == null) ? Collections.singletonList("*") : listLJIIJJI;
    }

    public static void LIZIZ() {
        Object next;
        LSPassThroughGlobalPropsSettings lSPassThroughGlobalPropsSettings = LSPassThroughGlobalPropsSettings.INSTANCE;
        if (lSPassThroughGlobalPropsSettings.enable()) {
            try {
                LIZJ = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                List<GlobalPropsParamsConfigRule> rules = lSPassThroughGlobalPropsSettings.getRules();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (rules != null) {
                    for (GlobalPropsParamsConfigRule globalPropsParamsConfigRule : rules) {
                        String str = globalPropsParamsConfigRule.path;
                        String str2 = "*";
                        if (str == null || str.length() <= 0) {
                            str = "*";
                        }
                        String str3 = globalPropsParamsConfigRule.channel;
                        if (str3 == null || str3.length() <= 0) {
                            str3 = "*";
                        }
                        String str4 = globalPropsParamsConfigRule.bundle;
                        if (str4 != null && str4.length() > 0) {
                            str2 = str4;
                        }
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) LIZIZ;
                        Object linkedHashMap3 = linkedHashMap2.get(str);
                        if (linkedHashMap3 == null) {
                            linkedHashMap3 = new LinkedHashMap();
                            linkedHashMap2.put(str, linkedHashMap3);
                        }
                        Map map = (Map) linkedHashMap3;
                        Object linkedHashMap4 = map.get(str3);
                        if (linkedHashMap4 == null) {
                            linkedHashMap4 = new LinkedHashMap();
                            map.put(str3, linkedHashMap4);
                        }
                        Map map2 = (Map) linkedHashMap4;
                        Object arrayList = map2.get(str2);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map2.put(str2, arrayList);
                        }
                        ArrayList arrayList2 = new ArrayList((Collection) arrayList);
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (Intrinsics.LJI(((C0Y22) next).LIZ, globalPropsParamsConfigRule.query)) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        C0Y22 c0y22 = (C0Y22) next;
                        C0Y37 c0y37 = new C0Y37(globalPropsParamsConfigRule.dataBtm, globalPropsParamsConfigRule.params);
                        if (c0y22 != null) {
                            c0y22.LIZIZ.add(c0y37);
                        } else {
                            arrayList2.add(new C0Y22(globalPropsParamsConfigRule.query, 0304.LJIILJJIL(new C0Y37[]{c0y37})));
                        }
                        map2.put(str2, arrayList2);
                        map.put(str3, map2);
                        linkedHashMap.put(str, map);
                    }
                }
                LIZIZ = linkedHashMap;
                09rl.LIZJ(-1, System.currentTimeMillis() - jCurrentTimeMillis, "parse_global_props_settings", (String) null, (JSONObject) null);
            } catch (Exception e) {
                09rl.LIZ(0BUd.PT_SETTINGS_ERROR, e);
            }
        }
    }
}
