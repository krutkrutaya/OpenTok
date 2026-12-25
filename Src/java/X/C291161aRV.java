package X;

import Y.ARunnableS0S0201100_44_I1;
import Y.ARunnableS16S0200100_44_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS124S0400000_44_I1;
import zu4.m;

/* renamed from: X.1aRV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291161aRV implements InterfaceC291321aRl {
    public final 1HuM LIZ;
    public final 0x26 LIZIZ;
    public final boolean LIZJ;
    public final BPEAHandler LIZLLL;
    public final HashMap<String, List<Function1<AbstractC291241aRd, Unit>>> LJ;
    public final HashMap<String, ScheduledFuture<?>> LJFF;
    public final Object LJI;
    public final AtomicBoolean LJII;

    public C291161aRV(0x26 r4, boolean z, int i) {
        1HuM r1 = (i & 1) != 0 ? new 1HuM(030C.LIZ()) : null;
        r4 = (i & 2) != 0 ? new 0x26(0) : r4;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = r1;
        this.LIZIZ = r4;
        this.LIZJ = z;
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        this.LJ = new HashMap<>();
        this.LJFF = new HashMap<>();
        this.LJI = new Object();
        this.LJII = new AtomicBoolean(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ(X.0x2B r11) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291161aRV.LJ(X.0x2B):boolean");
    }

    public static void LJFF(String str, String str2, String str3, long j, boolean z, int i, int i2, int i3, Long l, Long l2, Long l3) {
        Integer numValueOf;
        0wqZ r0;
        Integer numValueOf2 = null;
        if (z) {
            numValueOf = Integer.valueOf(C291151aRU.LIZ());
            numValueOf2 = Integer.valueOf(183p.LIZ());
        } else {
            numValueOf = null;
        }
        C291311aRk c291311aRk = new C291311aRk(str, str2, j, str3, z, i, i2, i3, l, l2, l3, numValueOf, numValueOf2);
        synchronized (C291281aRh.LIZ) {
            r0 = C291281aRh.LJIIIIZZ(c291311aRk);
        }
        if (r0 != null) {
            C291281aRh.LJ(r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0034 A[PHI: r15
  0x0034: PHI (r15v5 java.lang.Long) = (r15v0 java.lang.Long), (r15v6 java.lang.Long) binds: [B:31:0x0059, B:23:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0042 A[PHI: r15 r16
  0x0042: PHI (r15v4 java.lang.Long) = (r15v1 java.lang.Long), (r15v5 java.lang.Long) binds: [B:34:0x005e, B:25:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r16v3 java.lang.Long) = (r16v0 java.lang.Long), (r16v4 java.lang.Long) binds: [B:34:0x005e, B:25:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c A[PHI: r15
  0x005c: PHI (r15v1 java.lang.Long) = (r15v0 java.lang.Long), (r15v5 java.lang.Long) binds: [B:31:0x0059, B:25:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061 A[PHI: r15 r16
  0x0061: PHI (r15v2 java.lang.Long) = (r15v1 java.lang.Long), (r15v4 java.lang.Long) binds: [B:34:0x005e, B:27:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x0061: PHI (r16v1 java.lang.Long) = (r16v0 java.lang.Long), (r16v3 java.lang.Long) binds: [B:34:0x005e, B:27:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.String r18, int r19, long r20, boolean r22, X.C291141aRT r23) {
        /*
            r3 = 1
            r2 = 3
            r4 = r19
            if (r4 != r2) goto L77
            r1 = 1
        L7:
            r0 = 2
            if (r4 == r3) goto L74
            if (r4 == r0) goto L71
            if (r4 == r2) goto L6e
            java.lang.String r7 = "unresolved"
        L10:
            r6 = 0
            if (r1 == 0) goto L6c
            java.lang.String r8 = "no_photo"
        L15:
            r11 = r1 ^ 1
            if (r4 != r0) goto L66
            r12 = 1
        L1a:
            r13 = 0
        L1b:
            if (r22 == 0) goto L64
            if (r1 != 0) goto L64
            r14 = 1
        L20:
            r4 = 0
            r3 = r23
            if (r3 == 0) goto L58
            long r0 = r3.LIZIZ
            java.lang.Long r15 = java.lang.Long.valueOf(r0)
            long r1 = r15.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 < 0) goto L58
        L34:
            long r0 = r3.LIZJ
            java.lang.Long r16 = java.lang.Long.valueOf(r0)
            long r1 = r16.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 < 0) goto L5c
        L42:
            long r0 = r3.LIZLLL
            java.lang.Long r17 = java.lang.Long.valueOf(r0)
            long r1 = r17.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 < 0) goto L61
        L50:
            r9 = r20
            r6 = r18
            LJFF(r6, r7, r8, r9, r11, r12, r13, r14, r15, r16, r17)
            return
        L58:
            r15 = r6
            if (r3 == 0) goto L5c
            goto L34
        L5c:
            r16 = r6
            if (r3 == 0) goto L61
            goto L42
        L61:
            r17 = r6
            goto L50
        L64:
            r14 = 0
            goto L20
        L66:
            r12 = 0
            r0 = 4
            if (r4 != r0) goto L1a
            r13 = 1
            goto L1b
        L6c:
            r8 = r6
            goto L15
        L6e:
            java.lang.String r7 = "continue"
            goto L10
        L71:
            java.lang.String r7 = "minor"
            goto L10
        L74:
            java.lang.String r7 = "adult"
            goto L10
        L77:
            r1 = 0
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291161aRV.LJII(java.lang.String, int, long, boolean, X.1aRT):void");
    }

    @Override // X.InterfaceC291321aRl
    public final void LIZ(String str) {
        this.LIZIZ.LJI(str);
    }

    @Override // X.InterfaceC291321aRl
    public final boolean LIZIZ(String str) {
        boolean zContains;
        0x26 r1 = this.LIZIZ;
        synchronized (r1) {
            zContains = r1.LIZJ.contains(str);
        }
        return zContains;
    }

    @Override // X.InterfaceC291321aRl
    public final boolean LIZJ(String str) {
        return this.LIZIZ.LIZLLL(str);
    }

    @Override // X.InterfaceC291321aRl
    public final void LIZLLL(0x2A r19, C291221aRb c291221aRb) throws 09uT {
        boolean z;
        boolean z2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LJII.get() || 1XTk.LIZ()) {
            String str = r19.LIZ;
            getClass();
            LJFF(str, "continue", "check_off", 0L, false, 0, 0, 0, null, null, null);
            c291221aRb.invoke(C291251aRe.LIZ);
            return;
        }
        Integer numLIZJ = this.LIZIZ.LIZJ(r19.LIZ);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            String str2 = r19.LIZ;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (jElapsedRealtime2 < 0) {
                jElapsedRealtime2 = 0;
            }
            LJII(str2, iIntValue, jElapsedRealtime2, true, null);
            c291221aRb.invoke((iIntValue == 2 && C291151aRU.LIZ() == 2) ? new C291231aRc() : C291251aRe.LIZ);
            return;
        }
        AwS124S0400000_44_I1 awS124S0400000_44_I1 = new AwS124S0400000_44_I1(new AtomicBoolean(false), this, r19, c291221aRb, 0);
        synchronized (this.LJI) {
            List<Function1<AbstractC291241aRd, Unit>> list = this.LJ.get(r19.LIZ);
            if (list == null) {
                this.LJ.put(r19.LIZ, 0304.LJIILJJIL(new Function1[]{awS124S0400000_44_I1}));
                z = false;
                z2 = true;
            } else if (list.size() >= 8) {
                z2 = false;
                z = true;
            } else {
                list.add(awS124S0400000_44_I1);
                z = false;
                z2 = false;
            }
        }
        if (z) {
            C291281aRh.LJI(r19.LIZ, "finish_preparation_failed");
            String str3 = r19.LIZ;
            getClass();
            LJFF(str3, "continue", null, 0L, false, 0, 0, 0, null, null, null);
            awS124S0400000_44_I1.invoke(C291251aRe.LIZ);
            return;
        }
        if (z2) {
            int iIntValue2 = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 4000, "tteh_effect_runtime_select_timeout_ms", true)).intValue();
            ScheduledFuture<?> scheduledFutureSchedule = 0qz7.LIZIZ.schedule(new ARunnableS16S0200100_44_I1(r19, this, jElapsedRealtime, 1), (500 > iIntValue2 || iIntValue2 >= 10001) ? 4000L : r3.intValue(), TimeUnit.MILLISECONDS);
            synchronized (this.LJI) {
                this.LJFF.put(r19.LIZ, scheduledFutureSchedule);
            }
            try {
                0qz7.LIZ.execute(new ARunnableS0S0201100_44_I1(this.LIZIZ.LIZIZ(), this, jElapsedRealtime, r19, 0));
            } catch (RejectedExecutionException unused) {
                synchronized (this.LJI) {
                    ScheduledFuture<?> scheduledFutureRemove = this.LJFF.remove(r19.LIZ);
                    if (scheduledFutureRemove != null) {
                        scheduledFutureRemove.cancel(false);
                    }
                    03FD r2 = (List) this.LJ.remove(r19.LIZ);
                    if (r2 == null) {
                        r2 = 03FD.INSTANCE;
                    }
                    if (!r2.isEmpty()) {
                        C291281aRh.LJI(r19.LIZ, "finish_preparation_failed");
                        String str4 = r19.LIZ;
                        getClass();
                        LJFF(str4, "continue", null, 0L, false, 0, 0, 0, null, null, null);
                    }
                    Iterator it = r2.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(C291251aRe.LIZ);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC291321aRl
    public final void close() {
        List listLJIJJLI;
        if (this.LJII.compareAndSet(false, true)) {
            synchronized (this.LJI) {
                listLJIJJLI = 0305.LJIJJLI(this.LJ.values());
                this.LJ.clear();
                Iterator<T> it = this.LJFF.values().iterator();
                while (it.hasNext()) {
                    ((ScheduledFuture) it.next()).cancel(false);
                }
                this.LJFF.clear();
            }
            Iterator it2 = listLJIJJLI.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(C291251aRe.LIZ);
            }
            if (this.LIZJ) {
                return;
            }
            this.LIZIZ.LIZ();
        }
    }
}
