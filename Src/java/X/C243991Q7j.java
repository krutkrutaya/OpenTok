package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS114S0110000_39_I1;
import kotlin.jvm.internal.AwS119S0400000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243991Q7j {
    public final C1Q7Z LIZ;
    public final C244051Q7p LIZIZ;
    public final C1Q7F LIZJ;
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final Object LJIIIIZZ = new Object();
    public boolean LJIIIZ;
    public final int LJIIJ;
    public volatile long LJIIJJI;
    public volatile C244041Q7o LJIIL;
    public volatile long LJIILIIL;
    public volatile Future<?> LJIILJJIL;

    public C243991Q7j(C1Q7Z c1q7z, C244051Q7p c244051Q7p, C243981Q7i c243981Q7i) {
        this.LIZ = c1q7z;
        this.LIZIZ = c244051Q7p;
        this.LIZJ = c243981Q7i;
        this.LJIIJ = c244051Q7p != null ? c244051Q7p.LJFF : 0;
        this.LJIILIIL = -1L;
    }

    public final void LIZ(boolean z) {
        synchronized (this.LJIIIIZZ) {
            if (this.LJI.get() || this.LIZLLL.get() != 7) {
                return;
            }
            boolean z2 = true;
            boolean z3 = false;
            if (this.LJIIIZ) {
                this.LIZLLL.set(5);
            } else if (z) {
                this.LIZLLL.set(2);
                z3 = true;
                z2 = false;
            } else {
                this.LIZLLL.set(4);
                z2 = false;
            }
            if (z2) {
                LJ(new AwS114S0110000_39_I1(this, z, 7));
                LIZJ();
            } else if (z3) {
                LJI();
            } else {
                LIZJ();
            }
        }
    }

    public final void LIZIZ(C244041Q7o c244041Q7o, String str, long j) {
        if (!Intrinsics.LJI(str, "applied")) {
            this.LIZLLL.compareAndSet(3, 4);
            LJ(new C244071Q7r(this, c244041Q7o, str, j));
        }
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LJI.compareAndSet(false, true)) {
            Future<?> future = this.LJIILJJIL;
            if (future != null) {
                future.cancel(false);
            }
            this.LIZLLL.set(6);
            LJ(new AwS529S0100000_39_I1(this, 157));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final X.C244041Q7o r19) {
        /*
            r18 = this;
            r2 = r18
            java.lang.Object r1 = r2.LJIIIIZZ
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJI     // Catch: java.lang.Throwable -> L9d
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L9d
            r5 = 0
            r4 = 1
            if (r0 != 0) goto L25
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJ     // Catch: java.lang.Throwable -> L9d
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L25
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L9d
            int r0 = r0.get()     // Catch: java.lang.Throwable -> L9d
            if (r0 != 0) goto L25
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L9d
            r0.set(r4)     // Catch: java.lang.Throwable -> L9d
            goto L27
        L25:
            r0 = 0
            goto L28
        L27:
            r0 = 1
        L28:
            monitor-exit(r1)
            if (r0 != 0) goto L2c
            return
        L2c:
            long r6 = r2.LJIIJJI
            r8 = 0
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 <= 0) goto L43
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.NANOSECONDS
            long r0 = java.lang.System.nanoTime()
            long r12 = r3.toMillis(r0)
            long r12 = r12 - r6
            int r0 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            if (r0 >= 0) goto L45
        L43:
            r12 = 0
        L45:
            java.util.concurrent.atomic.AtomicBoolean r3 = new java.util.concurrent.atomic.AtomicBoolean
            r3.<init>(r5)
            X.1Q7F r6 = r2.LIZJ     // Catch: java.lang.Throwable -> L7c
            kotlin.jvm.internal.AwS380S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS380S0200000_39_I1     // Catch: java.lang.Throwable -> L7c
            r0 = 31
            r1.<init>(r3, r2, r0)     // Catch: java.lang.Throwable -> L7c
            X.1Q7i r6 = (X.C243981Q7i) r6     // Catch: java.lang.Throwable -> L7c
            r6.getClass()     // Catch: java.lang.Throwable -> L7c
            r15 = r19
            boolean r0 = r15.LJI     // Catch: java.lang.Throwable -> L7c
            X.1Q7q r10 = r6.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L7c
            X.1Q81 r0 = r6.LJIIIIZZ     // Catch: java.lang.Throwable -> L7c
            android.graphics.Bitmap r8 = r15.LIZ     // Catch: java.lang.Throwable -> L7c
            android.graphics.Bitmap r9 = r15.LIZIZ     // Catch: java.lang.Throwable -> L7c
            X.1Q7m r11 = new X.1Q7m     // Catch: java.lang.Throwable -> L7c
            r14 = r10
            r16 = r6
            r17 = r1
            r11.<init>()     // Catch: java.lang.Throwable -> L7c
            X.1Q7s r0 = (X.C244081Q7s) r0     // Catch: java.lang.Throwable -> L7c
            android.content.Context r7 = r0.LIZ     // Catch: java.lang.Throwable -> L7c
            int r6 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7c
            X.0Enj r12 = r0.LIZJ     // Catch: java.lang.Throwable -> L7c
            com.ss.android.ugc.awemepushlib.manager.MessageShowHandler.LJJIIJ(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7c
            return
        L7c:
            r1 = move-exception
            boolean r0 = r3.compareAndSet(r5, r4)
            if (r0 == 0) goto L9c
            X.1Q7F r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L90
            X.1Q7i r0 = (X.C243981Q7i) r0     // Catch: java.lang.Throwable -> L90
            r0.LIZIZ(r1)     // Catch: java.lang.Throwable -> L90
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L90
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L99:
            r2.LIZJ()
        L9c:
            return
        L9d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243991Q7j.LIZLLL(X.1Q7o):void");
    }

    public final void LJ(Function0<Unit> function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            ((C243981Q7i) this.LIZJ).LIZIZ(th);
        }
    }

    public final void LJFF() {
        boolean z;
        if (this.LJI.get() || this.LIZLLL.get() != 0 || this.LJ.get()) {
            return;
        }
        C244041Q7o c244041Q7o = this.LJIIL;
        if (!this.LIZ.LIZ || this.LIZIZ == null) {
            if (c244041Q7o != null) {
                LIZLLL(c244041Q7o);
                return;
            }
            return;
        }
        if (c244041Q7o != null) {
            LIZLLL(c244041Q7o);
            return;
        }
        if (this.LJFF.get()) {
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime());
            synchronized (this.LJIIIIZZ) {
                if (this.LJI.get() || this.LJ.get() || this.LIZLLL.get() != 0) {
                    z = false;
                } else {
                    this.LIZLLL.set(7);
                    this.LJIILIIL = millis;
                    z = true;
                }
            }
            if (z) {
                final long j = millis - this.LJIIJJI;
                if (j < 0) {
                    j = 0;
                }
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    C1Q7F c1q7f = this.LIZJ;
                    final AwS380S0200000_39_I1 awS380S0200000_39_I1 = new AwS380S0200000_39_I1(atomicBoolean, this, 70);
                    final C243981Q7i c243981Q7i = (C243981Q7i) c1q7f;
                    final C244061Q7q c244061Q7qLIZ = c243981Q7i.LIZ(2, false);
                    C1Q81 c1q81 = c243981Q7i.LJIIIIZZ;
                    InterfaceC229821PgE interfaceC229821PgE = new InterfaceC229821PgE() { // from class: X.1Q7l
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
                        /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
                        @Override // X.InterfaceC229821PgE
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ(boolean r18) {
                            /*
                                r17 = this;
                                r1 = r17
                                if (r18 == 0) goto L2a
                                X.1Q7i r0 = r1
                                java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJIIJJI
                                r3 = 1
                                r0.set(r3)
                                X.1Q7i r4 = r1
                                java.lang.String r5 = "base"
                                X.1Q7p r2 = r4.LJ
                                if (r2 == 0) goto L34
                                boolean r0 = r2.LJIIIZ
                                if (r0 != r3) goto L4b
                                java.lang.String r6 = "invalid_combo"
                            L1a:
                                java.lang.String r7 = "none"
                                r8 = -1
                                long r10 = r2
                                java.lang.String r12 = ""
                                X.1Q7q r15 = r4
                                r16 = 0
                                r13 = r8
                                r4.LJFF(r5, r6, r7, r8, r10, r12, r13, r15, r16)
                            L2a:
                                kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r5
                                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r18)
                                r1.invoke(r0)
                                return
                            L34:
                                X.1Q7Z r0 = r4.LIZLLL
                                java.lang.String r2 = r0.LIZIZ
                                java.lang.String r0 = "dim_screen"
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                                if (r0 != 0) goto L53
                                X.1Q7p r0 = r4.LJ
                                if (r0 == 0) goto L56
                                int r0 = r0.LJFF
                                if (r0 <= 0) goto L56
                                java.lang.String r6 = "grace_timeout"
                                goto L1a
                            L4b:
                                boolean r0 = r2.LJIIIIZZ
                                if (r0 != 0) goto L34
                                boolean r0 = r2.LIZLLL
                                if (r0 == 0) goto L34
                            L53:
                                java.lang.String r6 = "dim"
                                goto L1a
                            L56:
                                java.lang.String r6 = "all"
                                goto L1a
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C244011Q7l.LIZ(boolean):void");
                        }
                    };
                    C244081Q7s c244081Q7s = (C244081Q7s) c1q81;
                    MessageShowHandler.LJJIIJ(c244081Q7s.LIZIZ, c244081Q7s.LIZ, (Bitmap) null, (Bitmap) null, c244061Q7qLIZ, interfaceC229821PgE, c244081Q7s.LIZJ);
                } catch (Throwable th) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            ((C243981Q7i) this.LIZJ).LIZIZ(th);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                        LIZ(false);
                    }
                }
            }
        }
    }

    public final void LJI() {
        boolean z;
        boolean z2;
        C244041Q7o c244041Q7o = this.LJIIL;
        if (c244041Q7o == null) {
            return;
        }
        07k3 r9 = new 07k3();
        synchronized (this.LJIIIIZZ) {
            if (this.LJI.get() || this.LJ.get() || this.LIZLLL.get() != 2) {
                return;
            }
            long j = c244041Q7o.LIZLLL - this.LJIILIIL;
            if (j < 0) {
                j = 0;
            }
            r9.element = j;
            if (c244041Q7o.LJII) {
                this.LIZLLL.set(3);
                z2 = true;
                z = false;
            } else {
                this.LIZLLL.set(4);
                z = true;
                z2 = false;
            }
            if (z) {
                LJ(new AwS251S0300000_39_I1(this, c244041Q7o, r9, 10));
                LIZJ();
                return;
            }
            if (z2) {
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    ((C243981Q7i) this.LIZJ).LIZJ(c244041Q7o, r9.element, new AwS119S0400000_39_I1(atomicBoolean, this, c244041Q7o, r9, 1));
                } catch (Throwable th) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            ((C243981Q7i) this.LIZJ).LIZIZ(th);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                        LIZIZ(c244041Q7o, "error", r9.element);
                    }
                }
            }
        }
    }
}
