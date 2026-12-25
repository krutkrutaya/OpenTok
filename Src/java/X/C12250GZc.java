package X;

import com.tiktok.ssc.event.EventFilter;
import com.tiktok.ssc.event.SSCEvent;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12250GZc {
    public static final ConcurrentHashMap<String, 0JnC> LIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZ);
    public static final PriorityQueue<0Jn2> LIZJ = new PriorityQueue<>();

    public static void LIZ(SSCEvent sSCEvent) {
        for (Map.Entry<String, 0JnC> entry : LIZ.entrySet()) {
            String key = entry.getKey();
            0JnC value = entry.getValue();
            EventFilter eventFilter = value.LLJJIJI;
            if (eventFilter != null) {
                List list = eventFilter.eventNames;
                List list2 = eventFilter.eventTypes;
                if (list == null || list.isEmpty() || list.contains(sSCEvent.eventName) || list2 == null || list2.isEmpty() || list2.contains(sSCEvent.type)) {
                }
            }
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0Z2A(value, sSCEvent, key, (03z4) null), 3);
        }
    }
}
