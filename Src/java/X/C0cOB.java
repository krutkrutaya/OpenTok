package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0COB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0COB implements C0CO8, 04hM, C0COA {
    public static long LJI;
    public static volatile long LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static final C0COB LIZ = new C0COB();
    public static final PriorityQueue<0MHy> LIZIZ = new PriorityQueue<>();
    public static final PriorityQueue<0MHy> LIZJ = new PriorityQueue<>();
    public static final Set<Long> LIZLLL = new LinkedHashSet();
    public static final ConcurrentHashMap<String, Set<InterfaceC90620C7e>> LJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<C0COY> LJFF = new CopyOnWriteArrayList<>();
    public static final 02zH LJII = 02zF.LIZJ(new C0COD());

    public static void LJ(0MHy r6) {
        PriorityQueue<0MHy> priorityQueue = LIZJ;
        int size = priorityQueue.size();
        priorityQueue.add(r6);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("add task to pending queue， pending queue size ： ");
        sbLIZ.append(priorityQueue.size());
        C753602y4.LIZIZ(sbLIZ);
        C0COW c0cowLJII = LJII();
        int i = 0;
        if (!priorityQueue.isEmpty()) {
            Iterator<0MHy> it = priorityQueue.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().LL.LLJJIJIL.getPriority() >= 0AsK.P2.getPriority() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        c0cowLJII.getClass();
        C0COW.LJ(i);
        if (size == 0) {
            04hp.LJIIIIZZ(06vF.ResDash, 0KG9.LIZ, false, 0L, (038w) null);
            04hp.LJIIIIZZ(06vI.Scroll, 0KG9.LIZIZ, false, 0L, (038w) null);
            04hp.LJIIIIZZ(06vI.ColdStart, 0KG9.LIZJ, false, 0L, (038w) null);
            04hp.LJIIIIZZ(06vI.Activity, 0KG9.LIZLLL, false, 0L, (038w) null);
            if (039B.LJFF) {
                039B.LIZ.getClass();
                if (039B.LJIILIIL.LIZJ) {
                    04hp.LJIIIIZZ(04ln.Idle, 0KG9.LJ, false, 0L, (038w) null);
                }
            }
        }
    }

    public static void LJFF(InterfaceC90620C7e interfaceC90620C7e, String str) {
        ConcurrentHashMap<String, Set<InterfaceC90620C7e>> concurrentHashMap = LJ;
        synchronized (concurrentHashMap) {
            Set<InterfaceC90620C7e> linkedHashSet = concurrentHashMap.get(str);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
            }
            linkedHashSet.add(interfaceC90620C7e);
            concurrentHashMap.put(str, linkedHashSet);
        }
    }

    public static int LJI() {
        LJII().getClass();
        return C0COW.LJII.length + C0COW.LJIIIIZZ.size();
    }

    public static C0COW LJII() {
        return (C0COW) LJII.getValue();
    }

    public static void LJIIIIZZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task debug onResourceStateChange from ");
        sbLIZ.append(str);
        sbLIZ.append(", tryExecuteNextTask ");
        C753602y4.LIZIZ(sbLIZ);
        LJIIJJI();
    }

    public static void LJIIIZ(0MHy r4) {
        PriorityQueue<0MHy> priorityQueue = LIZJ;
        priorityQueue.remove(r4);
        C0COW c0cowLJII = LJII();
        int i = 0;
        if (!priorityQueue.isEmpty()) {
            Iterator<0MHy> it = priorityQueue.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().LL.LLJJIJIL.getPriority() >= 0AsK.P2.getPriority() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        c0cowLJII.getClass();
        C0COW.LJ(i);
        if (LIZJ.isEmpty()) {
            04hp.LJIIJJI(06vF.ResDash, 0KG9.LIZ);
            04hp.LJIIJJI(06vI.Scroll, 0KG9.LIZIZ);
            04hp.LJIIJJI(06vI.ColdStart, 0KG9.LIZJ);
            04hp.LJIIJJI(06vI.Activity, 0KG9.LIZLLL);
            if (039B.LJFF) {
                039B.LIZ.getClass();
                if (039B.LJIILIIL.LIZJ) {
                    04hp.LJIIJJI(04ln.Idle, 0KG9.LJ);
                }
            }
        }
    }

    public static void LJIIJJI() {
        04ei.LIZ(new 0EFc());
    }

    public static void LJIIL(0MHy r2) {
        LJIIIZ(r2);
        LIZIZ.offer(r2);
        C0COW c0cowLJII = LJII();
        String str = r2.LL.LLJJJIL;
        if (str == null) {
            str = "";
        }
        c0cowLJII.LIZ(r2, str);
    }

    public final void LIZ() {
        04ei.LIZ(new Runnable() { // from class: X.1FH0
            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("TaskSchedulerDispatcher@eb0.callback$1L");
                long jCurrentTimeMillis = System.currentTimeMillis();
                PriorityQueue<0MHy> priorityQueue = C0COB.LIZJ;
                ArrayList arrayList = new ArrayList();
                Iterator<0MHy> it = priorityQueue.iterator();
                while (it.hasNext()) {
                    0MHy next = it.next();
                    0MHy r2 = next;
                    if (jCurrentTimeMillis - r2.LLJJIJIL > r2.LL.LLJJL) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    C0COB c0cob = C0COB.LIZ;
                    if (!zHasNext) {
                        break;
                    }
                    0MHy r7 = (0MHy) it2.next();
                    if (C209581ETq.LIZ[r7.LL.LLJJJ.ordinal()] == 1) {
                        C0COB.LJIIL(r7);
                    } else if (jCurrentTimeMillis - r7.LLJJIJIL > 3 * r7.LL.LLJJL) {
                        C0COB.LJIIIZ(r7);
                        r7.LL.getClass();
                    }
                }
                if (jCurrentTimeMillis - C0COB.LJI > 600) {
                    C0COB.LJIIJJI();
                    C0COB.LJI = jCurrentTimeMillis;
                }
                C751802xm.LIZIZ("TaskSchedulerDispatcher@eb0.callback$1L");
            }
        });
    }

    @Override // X.C0COA
    public final void LIZIZ() {
        LJIIJJI();
    }

    @Override // X.C0CO8
    public final void LIZJ(0MHy r2) {
        04ei.LIZ(new 0Lcp(r2));
    }

    @Override // X.C0CO8
    public final void LIZLLL(0MHy r2) {
        04ei.LIZ(new 0KFq(r2));
    }

    public final long LJIIJ(0B0D r8) {
        if (!LJIIIZ) {
            LJIIIZ = true;
            04ei.LJI = LJII();
            04id.LIZ.add(this);
            04id.LIZ();
            0MHw r0 = (0MHw) 0MHu.LIZ.getValue();
            r0.getClass();
            04hp.LJIIIIZZ(06vF.ResDash, new 0MHx(r0), false, 0L, (038w) null);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("submit taskId: ");
        sbLIZ.append(r8);
        C753602y4.LIZIZ(sbLIZ);
        0MHy r3 = new 0MHy(r8, this);
        r3.LLJJIJIL = System.currentTimeMillis();
        if (LJIIIIZZ == 9223372036854775805L) {
            LJIIIIZZ = 0L;
        }
        LJIIIIZZ++;
        r3.LLJJIJIIJIL = LJIIIIZZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("debugTask increase taskId: ");
        sbLIZ2.append(LJIIIIZZ);
        C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("submit task taskId: ");
        sbLIZ3.append(LJIIIIZZ);
        C753602y4.LIZIZ(sbLIZ3);
        04ei.LIZ(new 0KG7(r3, r8));
        return r3.LLJJIJIIJIL;
    }
}
