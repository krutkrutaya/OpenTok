package com.ss.android.ugc.aweme.performanceopt.prefetch;

import X.038Y;
import X.0EJr;
import X.0EM9;
import X.0EMH;
import X.0EVb;
import X.0EVe;
import X.0F22;
import X.0F24;
import X.0Jpn;
import X.0ppd;
import X.0ppe;
import X.0ppf;
import X.C0D00;
import X.C114210Czx;
import X.C114220Czy;
import X.C114230Czz;
import X.C753602y4;
import X.C754002y8;
import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrefetchServiceImpl implements IPrefetchService {
    public static final 0EM9 LJIIZILJ = new 0EM9();
    public final 0EMH LIZ;
    public final Map<Integer, 0EVb> LIZIZ;
    public final Function0<Context> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Executor> LJFF;
    public final 038Y<Context, 0ppe, Integer, Unit> LJI;
    public final Function1<Function1<? super Boolean, Unit>, Boolean> LJII;
    public final Object LJIIIIZZ;
    public final Object LJIIIZ;
    public final ArrayDeque<Runnable> LJIIJ;
    public boolean LJIIJJI;
    public final ConcurrentHashMap<String, Integer> LJIIL;
    public final HashMap<String, Long> LJIILIIL;
    public long LJIILJJIL;
    public final AtomicBoolean LJIILL;
    public final AtomicBoolean LJIILLIIL;

    public PrefetchServiceImpl() {
        0EMH r9 = new 0EMH();
        Map<Integer, 0EVb> mapLJ = C754002y8.LJ(new Pair(1, new 0EVe(0)));
        C114220Czy c114220Czy = new C114220Czy();
        C114230Czz c114230Czz = new C114230Czz();
        C0D00 c0d00 = new C0D00();
        C114210Czx c114210Czx = new C114210Czx(c114220Czy);
        0EM9 r1 = LJIIZILJ;
        0F22 r2 = new 0F22(r1);
        0F24 r0 = new 0F24(r1);
        this.LIZ = r9;
        this.LIZIZ = mapLJ;
        this.LIZJ = c114220Czy;
        this.LIZLLL = c114210Czx;
        this.LJ = c114230Czz;
        this.LJFF = c0d00;
        this.LJI = r2;
        this.LJII = r0;
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = new Object();
        this.LJIIJ = new ArrayDeque<>();
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIILIIL = new HashMap<>();
        this.LJIILL = new AtomicBoolean(false);
        this.LJIILLIIL = new AtomicBoolean(false);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService
    public final boolean LIZ() {
        boolean zLJ;
        String string = c0.LJLJJI("push_compensate_sync").toString();
        if (string.length() == 0) {
            return false;
        }
        Integer num = this.LJIIL.get(string);
        if (num != null) {
            0EVb r0 = this.LIZIZ.get(num);
            return r0 != null && r0.isAvailable();
        }
        if (!this.LJIILL.get()) {
            synchronized (this.LJIIIIZZ) {
                zLJ = LJ();
            }
            if (zLJ) {
                LJII();
            }
        }
        Integer num2 = this.LJIIL.get(string);
        if (num2 == null) {
            return false;
        }
        0EVb r02 = this.LIZIZ.get(Integer.valueOf(num2.intValue()));
        return r02 != null && r02.isAvailable();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService
    public final boolean LIZIZ() {
        0EVb r0 = this.LIZIZ.get(1);
        return r0 != null && r0.isAvailable();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService
    public final boolean LIZJ(0ppd r27) {
        if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return false;
        }
        0EVb r4 = this.LIZIZ.get(1);
        if (r4 == null) {
            0EM9 r2 = LJIIZILJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unsupported prefetch engineType=");
            sbLIZ.append(0);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            return false;
        }
        if (!r4.isAvailable()) {
            0EM9 r22 = LJIIZILJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("schedule rejected: engine=");
            sbLIZ2.append(1);
            sbLIZ2.append(" disabled task=");
            sbLIZ2.append(r27.LIZ);
            C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(r27.LJIIIIZZ);
        String str = r27.LIZ;
        int i = r27.LIZIZ;
        long j = r27.LIZJ;
        long j2 = r27.LIZLLL;
        boolean z = r27.LJ;
        int i2 = r27.LJFF;
        String str2 = r27.LJI;
        String str3 = r27.LJII;
        if (str3.length() == 0) {
            str3 = "com.ss.android.ugc.aweme.performanceopt.action.PREFETCH_TRIGGERED";
        }
        0ppe r8 = new 0ppe(str, 1, i, j, j2, false, false, false, false, false, z, i2, str2, str3, linkedHashMap);
        0EM9 r6 = LJIIZILJ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("schedule accepted task=");
        sbLIZ3.append(str);
        sbLIZ3.append(" engine=");
        sbLIZ3.append(1);
        sbLIZ3.append(" mode=");
        sbLIZ3.append(i);
        sbLIZ3.append(" intervalSec=");
        sbLIZ3.append(j);
        sbLIZ3.append(" maxRetry=");
        sbLIZ3.append(i2);
        C753602y4.LIZIZ(sbLIZ3);
        r6.getClass();
        this.LJIIL.put(str, 1);
        if (z) {
            LJII();
        }
        LIZLLL(new 0ppf(this, r8, r4));
        return true;
    }

    public final void LIZLLL(Runnable runnable) {
        boolean z;
        synchronized (this.LJIIIZ) {
            this.LJIIJ.addLast(runnable);
            if (this.LJIIJJI) {
                z = false;
            } else {
                z = true;
                this.LJIIJJI = true;
            }
        }
        if (z) {
            ((Executor) this.LJFF.invoke()).execute(new Runnable() { // from class: X.0D01
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    Runnable runnablePollFirst;
                    C751802xm.LIZ("PrefetchServiceImpl@66ec.enqueueSerialIo$2");
                    try {
                        PrefetchServiceImpl prefetchServiceImpl = this.LL;
                        while (true) {
                            synchronized (prefetchServiceImpl.LJIIIZ) {
                                runnablePollFirst = prefetchServiceImpl.LJIIJ.pollFirst();
                                if (runnablePollFirst == null) {
                                    prefetchServiceImpl.LJIIJJI = false;
                                }
                            }
                            if (runnablePollFirst == null) {
                                break;
                            }
                            try {
                                runnablePollFirst.run();
                            } catch (Throwable unused) {
                                PrefetchServiceImpl.LJIIZILJ.getClass();
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    C751802xm.LIZIZ("PrefetchServiceImpl@66ec.enqueueSerialIo$2");
                }
            });
        }
    }

    public final boolean LJ() {
        boolean z = false;
        if (!this.LJIILL.compareAndSet(false, true)) {
            return false;
        }
        for (0ppe r3 : this.LIZ.LIZIZ()) {
            this.LJIIL.put(r3.LIZ, Integer.valueOf(r3.LIZIZ));
            if (r3.LJIIJ) {
                z = true;
            }
        }
        return z;
    }

    public final boolean LJFF(int i, String str) {
        for (0ppe r1 : this.LIZ.LIZIZ()) {
            if (r1.LIZIZ == i && !Intrinsics.LJI(r1.LIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public final long LJI(String str) {
        long j = this.LJIILJJIL + 1;
        this.LJIILJJIL = j;
        this.LJIILIIL.put(str, Long.valueOf(j));
        return j;
    }

    public final void LJII() {
        if (this.LJIILLIIL.compareAndSet(false, true) && !((Boolean) this.LJII.invoke(new 0Jpn(this))).booleanValue()) {
            this.LJIILLIIL.set(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService
    public final void cancel(boolean z) {
        String string = c0.LJLJJI("push_compensate_sync").toString();
        if (string.length() == 0) {
            return;
        }
        this.LJIIL.remove(string);
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LIZLLL(new 0EJr(this, string, z));
        }
    }
}
