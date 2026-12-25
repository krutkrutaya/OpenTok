package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.077q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3372077q {
    public static 0HwC LIZLLL;
    public static final HashSet<String> LIZ = new HashSet<>();
    public static final ConcurrentHashMap<String, 0DRR> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static final AtomicInteger LJFF = new AtomicInteger(0);

    public static void LIZ(String str) {
        HashSet<String> hashSet = LIZ;
        synchronized (hashSet) {
            hashSet.remove(str);
        }
        ConcurrentHashMap<String, 0DRR> concurrentHashMap = LIZIZ;
        0DRR r0 = concurrentHashMap.get(str);
        if (r0 != null) {
            ReentrantLock reentrantLock = r0.LIZ;
            reentrantLock.lock();
            try {
                r0.LIZIZ.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
        concurrentHashMap.remove(str);
    }

    public static void LIZIZ(String str, Map map) {
        Set setKeySet;
        0F27 r0;
        String str2;
        boolean zLJI;
        0HwC r6 = LIZLLL;
        if (r6 == null || str.length() == 0) {
            return;
        }
        synchronized (r6.LIZIZ) {
            00X3 r02 = r6.LIZJ;
            if (r02 == null || (setKeySet = ((LinkedHashMap) r02.LJIIIIZZ()).keySet()) == null) {
                00X3 r03 = r6.LIZLLL;
                if (r03 == null) {
                    return;
                } else {
                    setKeySet = ((LinkedHashMap) r03.LJIIIIZZ()).keySet();
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                0IOa r04 = r6.LIZIZ((String) obj);
                if (r04 != null && (r0 = r04.LIZ) != null && (str2 = r0.LJJIII) != null && str2.length() != 0) {
                    AnonymousClass0711 anonymousClass0711LIZJ = AnonymousClass0711.LIZJ(str2);
                    if (map == null) {
                        zLJI = Intrinsics.LJI(0HwC.LIZ(str), 0HwC.LIZ(anonymousClass0711LIZJ.LJFF.LIZ()));
                    } else {
                        zLJI = true;
                        for (Map.Entry entry : map.entrySet()) {
                            String strLIZJ = anonymousClass0711LIZJ.LJI.LIZJ((String) entry.getKey());
                            if (strLIZJ == null) {
                                strLIZJ = "";
                            }
                            if (!Intrinsics.LJI(strLIZJ, entry.getValue())) {
                                zLJI = false;
                            }
                        }
                    }
                    if (zLJI) {
                        arrayList.add(obj);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r6.LIZJ((String) it.next());
            }
        }
    }
}
