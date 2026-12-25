package X;

import com.ss.android.ugc.aweme.ml.feature.events.EventWithPortraitsConfig;
import com.ss.android.ugc.aweme.ml.feature.events.EventWithPortraitsOneItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.08zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C685208zI {
    public static boolean LIZ;
    public static HashMap<String, List<String>> LIZIZ;

    public static void LIZ(String str, HashMap map, List list) {
        if (str == null || list == null || list.isEmpty()) {
            return;
        }
        List list2 = (List) map.get(str);
        if (list2 == null) {
            map.put(str, new ArrayList(list));
            return;
        }
        for (Object obj : list) {
            if (!list2.contains(obj)) {
                list2.add(obj);
            }
        }
    }

    public static void LIZIZ() {
        EventWithPortraitsConfig eventWithPortraitsConfig = (EventWithPortraitsConfig) m.LJIIIZ().LJIJI(EventWithPortraitsConfig.class, null, "event_with_portrait_config", false);
        if (eventWithPortraitsConfig != null) {
            List<EventWithPortraitsOneItem> events = eventWithPortraitsConfig.getEvents();
            if (eventWithPortraitsConfig.getEnable() && events != null && (!events.isEmpty())) {
                LIZ = true;
                HashMap<String, List<String>> map = new HashMap<>();
                for (EventWithPortraitsOneItem eventWithPortraitsOneItem : events) {
                    LIZ(eventWithPortraitsOneItem.getName(), map, eventWithPortraitsOneItem.getPortraits());
                    List names = eventWithPortraitsOneItem.getNames();
                    if (names != null) {
                        Iterator it = names.iterator();
                        while (it.hasNext()) {
                            LIZ((String) it.next(), map, eventWithPortraitsOneItem.getPortraits());
                        }
                    }
                }
                if (!map.isEmpty()) {
                    LIZIZ = map;
                }
            }
        }
    }
}
