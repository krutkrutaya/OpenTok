package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1IVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVX {
    public static final void LIZ(String str, C1IVZ c1ivz) {
        CopyOnWriteArrayList<C1IVZ> copyOnWriteArrayListPutIfAbsent;
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1IVZ>> concurrentHashMap = C1IVW.LIZIZ;
        CopyOnWriteArrayList<C1IVZ> copyOnWriteArrayList = concurrentHashMap.get(str);
        if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
            copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
        }
        copyOnWriteArrayList.add(c1ivz);
        Integer num = C1IVW.LIZ.get(str);
        if (num != null) {
            c1ivz.onProgress(num.intValue());
        }
    }

    public static final void LIZIZ(String str) {
        C1IVW.LIZ.remove(str);
        C1IVW.LIZIZ.remove(str);
    }

    public static final int LIZJ(String str) {
        Integer num = C1IVW.LIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public static final void LIZLLL(int i, String str) {
        C1IVW.LIZ.put(str, Integer.valueOf(i));
        CopyOnWriteArrayList<C1IVZ> copyOnWriteArrayList = C1IVW.LIZIZ.get(str);
        if (copyOnWriteArrayList != null) {
            Iterator<C1IVZ> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onProgress(i);
            }
        }
    }

    public static final void LJ(String str, C1IVZ c1ivz) {
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1IVZ>> concurrentHashMap = C1IVW.LIZIZ;
        CopyOnWriteArrayList<C1IVZ> copyOnWriteArrayList = concurrentHashMap.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(c1ivz);
            if (copyOnWriteArrayList.isEmpty()) {
                concurrentHashMap.remove(str);
            }
        }
    }
}
