package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;

/* renamed from: X.07RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07RU {
    public static final C07RU LIZIZ = new C07RU();
    public final ConcurrentHashMap<String, ConcurrentLinkedDeque<0GLR>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(ConcurrentLinkedDeque concurrentLinkedDeque) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = concurrentLinkedDeque.iterator();
        while (it.hasNext()) {
            if (jCurrentTimeMillis - ((0GLR) it.next()).LIZIZ > 30000) {
                it.remove();
            }
        }
    }

    public final 0BKb LIZIZ(String str) {
        ConcurrentLinkedDeque<0GLR> concurrentLinkedDeque = this.LIZ.get(str);
        if (concurrentLinkedDeque == null) {
            return null;
        }
        0GLR r5 = concurrentLinkedDeque.pollLast();
        while (r5 != null && System.currentTimeMillis() - r5.LIZIZ > 30000) {
            r5 = concurrentLinkedDeque.pollLast();
        }
        if (concurrentLinkedDeque.isEmpty()) {
            this.LIZ.remove(str);
        }
        if (r5 != null) {
            return r5.LIZ;
        }
        return null;
    }

    public final void LIZJ(String str, 0BKb r6) {
        ConcurrentLinkedDeque<0GLR> concurrentLinkedDequePutIfAbsent;
        ConcurrentHashMap<String, ConcurrentLinkedDeque<0GLR>> concurrentHashMap = this.LIZ;
        ConcurrentLinkedDeque<0GLR> concurrentLinkedDeque = concurrentHashMap.get(str);
        if (concurrentLinkedDeque == null && (concurrentLinkedDequePutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentLinkedDeque = new ConcurrentLinkedDeque<>()))) != null) {
            concurrentLinkedDeque = concurrentLinkedDequePutIfAbsent;
        }
        concurrentLinkedDeque.addLast(new 0GLR(r6, System.currentTimeMillis()));
        if (this.LIZ.size() > 100) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, ConcurrentLinkedDeque<0GLR>> entry : this.LIZ.entrySet()) {
                String key = entry.getKey();
                ConcurrentLinkedDeque<0GLR> value = entry.getValue();
                LIZ(value);
                if (value.isEmpty()) {
                    arrayList.add(key);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.LIZ.remove(it.next());
            }
        }
    }
}
