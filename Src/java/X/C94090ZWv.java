package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.text.w;

/* renamed from: X.0ZWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94090ZWv {
    public static final ConcurrentHashMap<String, C0Y2G> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicLong> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Object LIZLLL = new Object();

    public static String LIZ(String str, String str2, 0aww r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(r4.name());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, 0aww r5, long j) {
        String curSecUserId;
        if (!((Boolean) C94100ZWw.LIZ.getValue()).booleanValue() || j <= 0 || (curSecUserId = 03j7.LJFF().getCurSecUserId()) == null || curSecUserId.length() == 0 || str == null || str.length() == 0) {
            return;
        }
        String strLIZ = LIZ(curSecUserId, str, r5);
        synchronized (LIZLLL) {
            ConcurrentHashMap<String, C0Y2G> concurrentHashMap = LIZ;
            C0Y2G c0y2g = concurrentHashMap.get(strLIZ);
            if (c0y2g == null) {
                return;
            }
            if (c0y2g.LIZJ == j) {
                concurrentHashMap.remove(strLIZ);
            }
        }
    }

    public static void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            LIZ.clear();
            LIZIZ.clear();
            LIZJ.set(false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> setKeySet = LIZ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (w.LJJIIZ((String) obj, strLIZIZ, false)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LIZ.remove(it2.next());
        }
        Set<String> setKeySet2 = LIZIZ.keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setKeySet2) {
            if (w.LJJIIZ((String) obj2, strLIZIZ, false)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LIZIZ.remove(it3.next());
        }
    }

    public static long LIZLLL(String str) {
        AtomicLong atomicLongPutIfAbsent;
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = LIZIZ;
        AtomicLong atomicLong = concurrentHashMap.get(str);
        if (atomicLong == null && (atomicLongPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicLong = new AtomicLong(0L)))) != null) {
            atomicLong = atomicLongPutIfAbsent;
        }
        return atomicLong.incrementAndGet();
    }
}
