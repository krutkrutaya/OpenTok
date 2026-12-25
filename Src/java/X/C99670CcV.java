package X;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99670CcV {
    public 0FAI LIZ;
    public volatile 0FAI LIZIZ;
    public volatile 0FAO<C99470CcB> LIZJ;
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final AtomicReference<C99460CcA<C99470CcB>> LJ = new AtomicReference<>(null);
    public HashMap<Class<?>, C0C6A<?, ?>> LJFF;

    public final void LIZ(C98340CaM<?> c98340CaM, Function1<? super C99470CcB, Unit> function1) {
        Object objLIZ;
        C99460CcA andSet;
        Object objLIZ2;
        0FAO<C99470CcB> r0 = this.LIZJ;
        if (r0 != null && (objLIZ2 = r0.LIZ()) != null) {
            function1.invoke(objLIZ2);
            return;
        }
        C99460CcA<C99470CcB> c99460CcA = this.LJ.get();
        if (c99460CcA == null) {
            AtomicReference<C99460CcA<C99470CcB>> atomicReference = this.LJ;
            C99460CcA<C99470CcB> c99460CcA2 = new C99460CcA<>();
            while (!atomicReference.compareAndSet(null, c99460CcA2) && atomicReference.get() == null) {
            }
        }
        0FAO<C99470CcB> r1 = this.LIZJ;
        if (r1 != null && (objLIZ = r1.LIZ()) != null) {
            if (c99460CcA == null && (andSet = this.LJ.getAndSet(null)) != null) {
                andSet.LIZIZ(objLIZ);
            }
            function1.invoke(objLIZ);
            return;
        }
        if (c99460CcA != null || (c99460CcA = this.LJ.get()) != null) {
            c99460CcA.LIZ(c98340CaM, function1);
        } else {
            0FAO<C99470CcB> r12 = this.LIZJ;
            function1.invoke(r12 != null ? r12.LIZ() : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C99470CcB r5, boolean r6) {
        /*
            r4 = this;
            r3 = 0
            r4.LIZIZ = r3
            X.0FAO<X.0CcB> r0 = r4.LIZJ
            if (r0 == 0) goto Ld
            java.lang.Object r0 = r0.LIZ()
            if (r0 != 0) goto L25
        Ld:
            X.0FAO r2 = new X.0FAO
            if (r6 == 0) goto L35
            if (r5 == 0) goto L33
            java.lang.Class r1 = r5.LIZIZ()
        L17:
            java.lang.Class<java.io.File> r0 = java.io.File.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L35
            r0 = 1
        L20:
            r2.<init>(r5, r0)
            r4.LIZJ = r2
        L25:
            java.util.concurrent.atomic.AtomicReference<X.0CcA<X.0CcB>> r0 = r4.LJ
            java.lang.Object r0 = r0.getAndSet(r3)
            X.0CcA r0 = (X.C99460CcA) r0
            if (r0 == 0) goto L32
            r0.LIZIZ(r5)
        L32:
            return
        L33:
            r1 = r3
            goto L17
        L35:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99670CcV.LIZIZ(X.0CcB, boolean):void");
    }

    public final C99470CcB LIZJ(boolean z) {
        WeakReference weakReference;
        Object obj;
        0FAO<C99470CcB> r5 = this.LIZJ;
        if (r5 == null) {
            return null;
        }
        C99470CcB c99470CcB = (C99470CcB) r5.LIZ();
        if (z) {
            if (!Intrinsics.LJI(c99470CcB != null ? c99470CcB.LIZIZ() : null, File.class) && (obj = r5.LIZ) != null) {
                r5.LIZIZ = new WeakReference(obj);
                r5.LIZ = null;
            }
        }
        if (c99470CcB != null || (weakReference = r5.LIZIZ) == null || weakReference.get() != null) {
            return c99470CcB;
        }
        synchronized (this.LIZLLL) {
            if (r5 == this.LIZJ) {
                this.LIZLLL.set(0);
                this.LIZJ = null;
                return null;
            }
            0FAO<C99470CcB> r1 = this.LIZJ;
            if (r1 != null) {
                return (C99470CcB) r1.LIZ();
            }
            return null;
        }
    }

    public final int LIZLLL(boolean z) {
        if (z) {
            return this.LIZLLL.compareAndSet(0, 1) ? 0 : -1;
        }
        while (true) {
            int i = this.LIZLLL.get();
            if (i != 0) {
                if (i != 1) {
                    if (i != 2) {
                        return this.LIZLLL.incrementAndGet() > 4 ? -3 : -2;
                    }
                    if (this.LIZLLL.compareAndSet(2, 4)) {
                        return -1;
                    }
                } else if (this.LIZLLL.compareAndSet(1, 3)) {
                    return 1;
                }
            } else if (this.LIZLLL.compareAndSet(0, 3)) {
                return 0;
            }
        }
    }

    public final void LJ(boolean z) {
        if (!z) {
            LIZIZ(null, true);
            return;
        }
        this.LIZ = null;
        this.LIZLLL.set(0);
        LIZIZ(null, false);
    }
}
