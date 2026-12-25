package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0COW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0COW implements C0COV {
    public static C0COA LIZIZ;
    public static C0COR LIZJ;
    public static final Thread[] LJII;
    public static final LinkedList<Thread> LJIIIIZZ;
    public static final LinkedList<Thread> LJIIIZ;
    public static final ConcurrentHashMap<Long, 0q5R> LJIIJ;
    public static final ConcurrentHashMap<String, Long> LJIIJJI;
    public static volatile boolean LJIIL;
    public static final BlockingQueue<Runnable> LJIILIIL;
    public static int LJIILJJIL;
    public static 04jF LJIILL;
    public static 04kQ LJIILLIIL;
    public static volatile 04jK LJIIZILJ;
    public static final AtomicLong LJIJ;
    public static volatile boolean LJIJI;
    public static final C0COW LIZ = new C0COW();
    public static final int LIZLLL = 128;
    public static final int LJ = 64;
    public static final long LJFF = 60;
    public static final long LJI = 180;

    static {
        039B.LIZ.getClass();
        LJII = new Thread[039B.LJIL];
        LJIIIIZZ = new LinkedList<>();
        LJIIIZ = new LinkedList<>();
        LJIIJ = new ConcurrentHashMap<>();
        LJIIJJI = new ConcurrentHashMap<>();
        LJIIL = true;
        LJIILIIL = new LinkedBlockingQueue();
        LJIIZILJ = 04jK.Unknown;
        LJIJ = new AtomicLong(0L);
    }

    public static void LIZJ() {
        if (LJIJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("core thread is Inited： ");
            sbLIZ.append(LJII.length);
            sbLIZ.append(" count");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        LJIJI = true;
        int length = LJII.length;
        int i = 0;
        while (i < length) {
            Thread[] threadArr = LJII;
            int i2 = i + 1;
            0MI1 r3 = new 0MI1();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Milo-Core-Thread-");
            sbLIZ2.append(i2);
            BPEAThread bPEAThread = new BPEAThread(r3, C753602y4.LIZIZ(sbLIZ2));
            threadArr[i] = bPEAThread;
            bPEAThread.start();
            i = i2;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("core thread： ");
        sbLIZ3.append(LJII.length);
        sbLIZ3.append(" count");
        C753602y4.LIZIZ(sbLIZ3);
        039B.LIZ.getClass();
        if (039B.LJJIFFI) {
            if (true ^ 039B.LIZJ) {
                04ei.LIZJ(3000L, new 0VO4());
                return;
            }
            04ln r1 = 04ln.Cpu;
            LJIILL = (04jF) 04hp.LJFF(r1, (038w) null);
            04ln r7 = 04ln.Memory;
            LJIILLIIL = (04kQ) 04hp.LJFF(r7, (038w) null);
            LIZLLL();
            04hp.LJIIIIZZ(r1, new 0qc6(), false, 0L, (038w) null);
            04hp.LJIIIIZZ(r7, new 0qc7(), false, 0L, (038w) null);
        }
    }

    public static void LIZLLL() {
        04jF r1 = LJIILL;
        if (r1 == null || LJIILLIIL == null) {
            return;
        }
        LJIIZILJ = (r1.LIZIZ() && LJIILLIIL.LIZIZ()) ? 04jK.Critical : ((!LJIILL.LIZIZ() || LJIILLIIL.LIZIZ()) && (LJIILL.LIZIZ() || !LJIILLIIL.LIZIZ())) ? 04jK.Low : 04jK.Medium;
    }

    public static void LJ(int i) {
        C0COR c0cor;
        if (i > LJIILJJIL) {
            039B.LIZ.getClass();
            if (039B.LJJI) {
                int length = LJII.length;
                LinkedList<Thread> linkedList = LJIIIIZZ;
                if (i > (length + linkedList.size()) * 2 && linkedList.size() < LJ && (((c0cor = LIZJ) == null || c0cor.LIZ()) && (!039B.LJJIFFI || LJIIZILJ != 04jK.Critical))) {
                    long jIncrementAndGet = LJIJ.incrementAndGet();
                    0P5B r2 = new 0P5B();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Milo-Work-Thread-");
                    sbLIZ.append(jIncrementAndGet);
                    BPEAThread bPEAThread = new BPEAThread(r2, C753602y4.LIZIZ(sbLIZ));
                    bPEAThread.start();
                    linkedList.add(bPEAThread);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("after expanded，size is: ");
                    sbLIZ2.append(linkedList.size());
                    C753602y4.LIZIZ(sbLIZ2);
                    C0COA c0coa = LIZIZ;
                    if (c0coa != null) {
                        c0coa.LIZIZ();
                    }
                }
            }
        }
        LJIILJJIL = i;
    }

    @Override // X.C0COV
    public final void LIZ(Runnable runnable, String str) throws InterruptedException {
        Object next;
        LIZJ();
        if (str.length() <= 0) {
            ((LinkedBlockingQueue) LJIILIIL).put(runnable);
            return;
        }
        Long l = LJIIJJI.get(str);
        if (l != null) {
            ConcurrentHashMap<Long, 0q5R> concurrentHashMap = LJIIJ;
            0q5R r0 = concurrentHashMap.get(l);
            if (r0 == null) {
                0q5R r1 = new 0q5R();
                l.longValue();
                r1.LIZIZ.add(str);
                concurrentHashMap.put(l, r1);
                return;
            }
            BlockingQueue blockingQueue = r0.LIZ;
            if (blockingQueue != null) {
                ((LinkedBlockingQueue) blockingQueue).put(runnable);
                return;
            }
            return;
        }
        Iterator<T> it = LJIIJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((LinkedBlockingQueue) ((0q5R) next).LIZ).size() < LIZLLL) {
                    break;
                }
            }
        }
        0q5R r3 = (0q5R) next;
        if (r3 == null) {
            long jIncrementAndGet = LJIJ.incrementAndGet();
            LinkedList<Thread> linkedList = LJIIIZ;
            0q5Q r4 = new 0q5Q(jIncrementAndGet);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Milo-Group-Thread-");
            sbLIZ.append(jIncrementAndGet);
            BPEAThread bPEAThread = new BPEAThread(r4, C753602y4.LIZIZ(sbLIZ));
            bPEAThread.start();
            linkedList.add(bPEAThread);
            LJIIJJI.put(str, Long.valueOf(jIncrementAndGet));
            r3 = new 0q5R();
            r3.LIZIZ.add(str);
            LJIIJ.put(Long.valueOf(jIncrementAndGet), r3);
        }
        ((LinkedBlockingQueue) r3.LIZ).put(runnable);
    }

    @Override // X.C0COV
    public final void LIZIZ(04f7 r2) throws InterruptedException {
        LIZJ();
        ((LinkedBlockingQueue) LJIILIIL).put(r2);
    }
}
