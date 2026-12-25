package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.038P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038P {
    /* JADX WARN: Type inference failed for: r11v1, types: [X.038M] */
    public static C038M LIZ(final int i, final long j, final Thread thread) {
        if (j <= 0) {
            throw new IllegalArgumentException("sampleIntervalMillis must be > 0 when wchan is enabled");
        }
        final AnonymousClass0395 anonymousClass0395LIZJ = LIZJ(i);
        final EnumMap enumMap = new EnumMap(EnumC042603Fb.class);
        final LinkedHashMap linkedHashMap = thread != null ? new LinkedHashMap() : null;
        final AtomicLong atomicLong = new AtomicLong(0L);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        final BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.0397
            @Override // java.lang.Runnable
            public final void run() throws InterruptedException {
                String strTrim;
                int i2 = i;
                long j2 = j;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                EnumMap enumMap2 = enumMap;
                Thread thread2 = thread;
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                AtomicLong atomicLong2 = atomicLong;
                02xm.LIZ("ThreadIoProfiler@3d1c.begin$1L");
                while (atomicBoolean2.get()) {
                    if (i2 == Process.myTid()) {
                        try {
                            strTrim = C038O.LIZLLL(new 02xh("/proc/thread-self/wchan")).trim();
                        } catch (Exception unused) {
                        }
                    } else {
                        strTrim = C038O.LIZLLL(new 02xh(C038O.LIZIZ(i2), "wchan")).trim();
                    }
                    EnumC042603Fb enumC042603FbLIZ = AnonymousClass0394.LIZ(strTrim);
                    if (enumC042603FbLIZ != EnumC042603Fb.OTHER) {
                        synchronized (enumMap2) {
                            Integer num = (Integer) enumMap2.get(enumC042603FbLIZ);
                            if (num == null) {
                                enumMap2.put((EnumMap) enumC042603FbLIZ, (EnumC042603Fb) 1);
                            } else {
                                enumMap2.put((EnumMap) enumC042603FbLIZ, (EnumC042603Fb) Integer.valueOf(num.intValue() + 1));
                            }
                            if (enumC042603FbLIZ == EnumC042603Fb.FUTEX_WAIT || enumC042603FbLIZ == EnumC042603Fb.POLL_WAIT) {
                                if (thread2 != null && linkedHashMap2 != null) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    if (jCurrentTimeMillis - atomicLong2.get() >= 200) {
                                        C038P.LIZIZ(enumC042603FbLIZ, thread2, linkedHashMap2, atomicLong2, jCurrentTimeMillis);
                                    }
                                }
                            }
                        }
                    }
                    try {
                        Thread.sleep(j2);
                    } catch (InterruptedException unused2) {
                        00fM.t3().interrupt();
                    }
                }
                02xm.LIZIZ("ThreadIoProfiler@3d1c.begin$1L");
            }
        }, "thread-io-profiler-wchan");
        bPEAThread.setDaemon(true);
        bPEAThread.start();
        final LinkedHashMap linkedHashMap2 = linkedHashMap;
        return new Object(i, anonymousClass0395LIZJ, j, atomicBoolean, bPEAThread, enumMap, linkedHashMap2) { // from class: X.038M
            public final int LIZ;
            public final AnonymousClass0395 LIZIZ;
            public final long LIZLLL;
            public final AtomicBoolean LJ;
            public final Thread LJFF;
            public final EnumMap<EnumC042603Fb, Integer> LJI;
            public final LinkedHashMap<0VKK, Integer> LJII;
            public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
            public final boolean LIZJ = true;

            {
                this.LIZ = i;
                this.LIZIZ = anonymousClass0395LIZJ;
                this.LIZLLL = j;
                this.LJ = atomicBoolean;
                this.LJFF = bPEAThread;
                this.LJI = enumMap;
                this.LJII = linkedHashMap2;
            }
        };
    }

    public static void LIZIZ(EnumC042603Fb enumC042603Fb, Thread thread, LinkedHashMap<0VKK, Integer> linkedHashMap, AtomicLong atomicLong, long j) {
        try {
            0VKK r3 = new 0VKK(enumC042603Fb, LIZLLL(ThreadMethodProxy.getStackTrace(thread)));
            if (linkedHashMap.containsKey(r3)) {
                Integer num = linkedHashMap.get(r3);
                linkedHashMap.put(r3, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
                atomicLong.set(j);
            } else if (linkedHashMap.size() >= 32) {
                atomicLong.set(j);
            } else {
                linkedHashMap.put(r3, 1);
                atomicLong.set(j);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0395] */
    public static AnonymousClass0395 LIZJ(int i) {
        final ArrayList arrayList = new ArrayList();
        AnonymousClass0396 anonymousClass0396LIZJ = C038O.LIZJ(i, arrayList, false);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        System.nanoTime();
        final AnonymousClass0398 anonymousClass0398 = anonymousClass0396LIZJ.LIZ;
        final boolean z = anonymousClass0396LIZJ.LIZIZ;
        return new Object(jCurrentTimeMillis, anonymousClass0398, z, arrayList) { // from class: X.0395
            public final long LIZ;
            public final AnonymousClass0398 LIZIZ;
            public final boolean LIZJ;
            public final List<String> LIZLLL;

            {
                this.LIZ = jCurrentTimeMillis;
                this.LIZIZ = anonymousClass0398;
                this.LIZJ = z;
                ArrayList arrayList2 = (ArrayList) arrayList;
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    Objects.requireNonNull(next);
                    arrayList3.add(next);
                }
                this.LIZLLL = Collections.unmodifiableList(arrayList3);
            }
        };
    }

    public static String LIZLLL(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr == null || stackTraceElementArr.length == 0) {
            return "  <empty stack>\n";
        }
        int iMin = Math.min(stackTraceElementArr.length, 64);
        StringBuilder sb = new StringBuilder(Math.min((iMin * 80) + 32, 12000));
        for (int i = 0; i < iMin; i++) {
            sb.append("  at ");
            sb.append(stackTraceElementArr[i].toString());
            sb.append('\n');
        }
        if (stackTraceElementArr.length > iMin) {
            sb.append("  ... ");
            sb.append(stackTraceElementArr.length - iMin);
            sb.append(" more\n");
        }
        String string = sb.toString();
        if (string.length() <= 12000) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, 12000));
        sbLIZ.append("\n  ...<truncated>\n");
        return 02y4.LIZIZ(sbLIZ);
    }
}
