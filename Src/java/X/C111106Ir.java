package X;

import android.os.Looper;
import android.view.Choreographer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C111106Ir {
    public static int LIZ;
    public static Choreographer LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static C110606Im LJ;
    public static final ConcurrentHashMap<Long, ConcurrentHashMap<0gQf, ArrayList<0gQg>>> LJFF;
    public static final LinkedBlockingQueue<0gQg> LJI;
    public static final AtomicLong LJII;
    public static final AtomicLong LJIIIIZZ;
    public static Method LJIIIZ;
    public static final ChoreographerFrameCallbackC111206Is LJIIJ;
    public static final ChoreographerFrameCallbackC111606Iw LJIIJJI;
    public static final RunnableC111706Ix LJIIL;
    public static long LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.06Is] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.06Iw] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.06Ix] */
    static {
        final C111106Ir c111106Ir = new C111106Ir();
        LIZ = 4;
        LJ = new C110606Im(new C110406Ik());
        LJFF = new ConcurrentHashMap<>();
        LJI = new LinkedBlockingQueue<>();
        LJII = new AtomicLong(1L);
        LJIIIIZZ = new AtomicLong(0L);
        LJIIJ = new Choreographer.FrameCallback() { // from class: X.06Is
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C111106Ir.LIZ(j, false);
            }
        };
        LJIIJJI = new Choreographer.FrameCallback(c111106Ir) { // from class: X.06Iw
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C111106Ir.LJIILIIL = j;
            }
        };
        LJIIL = new Runnable() { // from class: X.06Ix
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RealVsyncWorker$CommitCallback@45e0.run");
                try {
                    C111106Ir.LIZ(C111106Ir.LJIILIIL, true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RealVsyncWorker$CommitCallback@45e0.run");
                }
                02xm.LIZIZ("RealVsyncWorker$CommitCallback@45e0.run");
            }
        };
    }

    public static void LIZ(long j, boolean z) {
        Long l;
        int i = 0;
        LIZLLL = false;
        long jNanoTime = (16000000 - (System.nanoTime() - j)) - 1000000;
        if (!z) {
            jNanoTime -= 5000000;
        }
        long j2 = 0;
        if (jNanoTime > 16000000 || jNanoTime < 0) {
            jNanoTime = -1;
        }
        if (LJFF.size() > LJ.LIZ) {
            jNanoTime = Long.MAX_VALUE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new frame remain=");
        sbLIZ.append(jNanoTime);
        sbLIZ.append(" in ");
        sbLIZ.append(z ? "commit" : "animation");
        02y4.LIZIZ(sbLIZ);
        LinkedBlockingQueue<0gQg> linkedBlockingQueue = LJI;
        while (!linkedBlockingQueue.isEmpty()) {
            0gQg r6 = linkedBlockingQueue.peek();
            0gQg r0 = linkedBlockingQueue.poll();
            if (r0 == null) {
                Intrinsics.LJIILIIL();
            }
            long jLIZLLL = LIZLLL(r0);
            jNanoTime -= jLIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("first cost = ");
            sbLIZ2.append(jLIZLLL);
            sbLIZ2.append(" avg= ");
            Pair pair = (Pair) 0gQg.LIZIZ.get(r6.LIZ);
            sbLIZ2.append(pair != null ? pair.getSecond() : null);
            sbLIZ2.append(" remain = ");
            sbLIZ2.append(jNanoTime);
            sbLIZ2.append(" task = ");
            sbLIZ2.append(r6.LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
        if (jNanoTime < 0) {
            jNanoTime = -1;
        } else if (jNanoTime == -2) {
            LIZJ(z);
            return;
        }
        LJII.get();
        while (true) {
            AtomicLong atomicLong = LJII;
            if (atomicLong.get() > LJIIIIZZ.get()) {
                break;
            }
            ConcurrentHashMap<Long, ConcurrentHashMap<0gQf, ArrayList<0gQg>>> concurrentHashMap = LJFF;
            ConcurrentHashMap<0gQf, ArrayList<0gQg>> concurrentHashMap2 = concurrentHashMap.get(Long.valueOf(atomicLong.get()));
            if (concurrentHashMap2 != null) {
                0gQf r11 = 0gQf.NORMAL;
                long j3 = jNanoTime;
                while (true) {
                    if (j3 <= j2 && j3 != -1) {
                        break;
                    }
                    ArrayList<0gQg> arrayList = concurrentHashMap2.get(r11);
                    if (arrayList == null) {
                        Intrinsics.LJIILIIL();
                    }
                    synchronized (arrayList) {
                        if (concurrentHashMap2.get(r11) == null) {
                            Intrinsics.LJIILIIL();
                        }
                        if (!r0.isEmpty()) {
                            ArrayList<0gQg> arrayList2 = concurrentHashMap2.get(r11);
                            if (arrayList2 == null) {
                                Intrinsics.LJIILIIL();
                            }
                            0gQg r13 = arrayList2.get(i);
                            ConcurrentHashMap concurrentHashMap3 = 0gQg.LIZIZ;
                            Pair pair2 = (Pair) concurrentHashMap3.get(r13.LIZ);
                            if (j3 - ((pair2 == null || (l = (Long) pair2.getSecond()) == null) ? 0L : l.longValue()) >= j2 || j3 == -1 || !LIZLLL) {
                                ArrayList<0gQg> arrayList3 = concurrentHashMap2.get(r11);
                                if (arrayList3 == null) {
                                    Intrinsics.LJIILIIL();
                                }
                                long jLIZLLL2 = LIZLLL((0gQg) ListProtector.remove(arrayList3, i));
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("auto cost = ");
                                sbLIZ3.append(jLIZLLL2);
                                sbLIZ3.append(" avg= ");
                                Pair pair3 = (Pair) concurrentHashMap3.get(r13.LIZ);
                                sbLIZ3.append(pair3 != null ? (Long) pair3.getSecond() : null);
                                sbLIZ3.append(" remain = ");
                                j3 -= jLIZLLL2;
                                sbLIZ3.append(j3);
                                sbLIZ3.append(" task = ");
                                sbLIZ3.append(r13.LIZ);
                                02y4.LIZIZ(sbLIZ3);
                                LIZLLL = true;
                                if (jNanoTime != -1) {
                                    i = 1;
                                } else {
                                    j3 = -2;
                                }
                            } else {
                                j3 = -2;
                            }
                        }
                        i = 0;
                    }
                    if (i == 0) {
                        break;
                    }
                    i = 0;
                    j2 = 0;
                }
                ArrayList<0gQg> arrayList4 = concurrentHashMap2.get(0gQf.NORMAL);
                if (arrayList4 == null) {
                    Intrinsics.LJIILIIL();
                }
                if (arrayList4.size() == 0) {
                    LJFF.remove(Long.valueOf(LJII.getAndAdd(1L)));
                }
                j2 = 0;
                if (j3 <= 0) {
                    break;
                } else {
                    jNanoTime = j3;
                }
            } else {
                concurrentHashMap.remove(Long.valueOf(atomicLong.getAndAdd(1L)));
            }
            i = 0;
        }
        ConcurrentHashMap<Long, ConcurrentHashMap<0gQf, ArrayList<0gQg>>> concurrentHashMap4 = LJFF;
        if (concurrentHashMap4.size() > 0 || LJI.size() > 0) {
            LIZJ(z);
            if (concurrentHashMap4.size() == 1) {
                Iterator<Map.Entry<Long, ConcurrentHashMap<0gQf, ArrayList<0gQg>>>> it = concurrentHashMap4.entrySet().iterator();
                boolean z2 = false;
                while (it.hasNext()) {
                    if (it.next().getKey().longValue() < LJII.get()) {
                        z2 = true;
                    }
                }
                if (z2) {
                    LJFF.clear();
                }
            }
        }
    }

    public static void LIZIZ(boolean z) {
        if (!z) {
            00fM.p2().postFrameCallback(LJIIJ);
            return;
        }
        Choreographer choreographer = LIZIZ;
        if (choreographer != null) {
            choreographer.postFrameCallback(LJIIJJI);
        }
        Method method = LJIIIZ;
        if (method == null) {
            Intrinsics.LJIILIIL();
        }
        03Ir.d0(method, LIZIZ, new Object[]{Integer.valueOf(LIZ), LJIIL, null, 0}, new 03Iq("dzBzEgAjS8/YVFkiQFyFceopgexDhm7+KsQVygj5uIL9Ogz2ccDGSuf5Djf0BKGbSA0KXQ==", (String[]) null));
    }

    public static void LIZJ(boolean z) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZIZ(z);
        } else {
            00fM.LJJLJ(C120106Md.LIZIZ.LL, new 0YMT(z));
        }
    }

    public static long LIZLLL(0gQg r13) {
        long jNanoTime = System.nanoTime();
        r13.LIZ();
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        ConcurrentHashMap concurrentHashMap = 0gQg.LIZIZ;
        if (concurrentHashMap.get(r13.LIZ) == null) {
            concurrentHashMap.put(r13.LIZ, new Pair(1L, Long.valueOf(jNanoTime2)));
            return jNanoTime2;
        }
        Object obj = concurrentHashMap.get(r13.LIZ);
        if (obj == null) {
            Intrinsics.LJIILIIL();
        }
        Pair pair = (Pair) obj;
        concurrentHashMap.put(r13.LIZ, new Pair(Long.valueOf(((Number) pair.getFirst()).longValue() + 1), Long.valueOf(((((Number) pair.getSecond()).longValue() * ((Number) pair.getFirst()).longValue()) + jNanoTime2) / (((Number) pair.getFirst()).longValue() + 1))));
        return jNanoTime2;
    }
}
