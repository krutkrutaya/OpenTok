package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0JCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCC {
    public final ConcurrentHashMap<String, C0JCR> LIZ = new ConcurrentHashMap<>();
    public final AtomicLong LIZIZ = new AtomicLong();
    public final AtomicLong LIZJ = new AtomicLong();
    public final AtomicLong LIZLLL = new AtomicLong();
    public final AtomicLong LJ = new AtomicLong();
    public final ConcurrentHashMap<String, AtomicLong> LJFF = new ConcurrentHashMap<>();

    public C0JCC() {
        new ConcurrentHashMap();
    }

    public final void LIZ(String str) {
        AtomicLong atomicLongPutIfAbsent;
        AtomicLong atomicLong = this.LJFF.get(str);
        if (atomicLong == null && (atomicLongPutIfAbsent = this.LJFF.putIfAbsent(str, (atomicLong = new AtomicLong()))) != null) {
            atomicLong = atomicLongPutIfAbsent;
        }
        atomicLong.incrementAndGet();
    }

    public final 0q5A LIZIZ() {
        long andSet = this.LIZIZ.getAndSet(0L);
        long andSet2 = this.LIZJ.getAndSet(0L);
        long andSet3 = this.LIZLLL.getAndSet(0L);
        long andSet4 = this.LJ.getAndSet(0L);
        HashMap map = new HashMap();
        for (Map.Entry<String, AtomicLong> entry : this.LJFF.entrySet()) {
            long andSet5 = entry.getValue().getAndSet(0L);
            if (andSet5 > 0) {
                map.put(entry.getKey(), Long.valueOf(andSet5));
            }
        }
        ArrayList arrayList = new ArrayList(this.LIZ.values());
        Collections.sort(arrayList, new 0q5B());
        List<C0JCR> listUnmodifiableList = Collections.unmodifiableList(arrayList);
        for (C0JCR c0jcr : listUnmodifiableList) {
            c0jcr.LIZIZ.set(0L);
            c0jcr.LIZJ.set(0L);
        }
        return new 0q5A(listUnmodifiableList, andSet, andSet2, andSet3, andSet4, map);
    }
}
