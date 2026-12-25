package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277671HOf {
    public final Executor LIZ;
    public final Object LIZIZ = new Object();
    public volatile C277701HOi LIZJ;

    public C277671HOf(Executor executor) {
        this.LIZ = executor;
        this.LIZJ = new C277701HOi(executor);
    }

    public static boolean LIZIZ(C277701HOi c277701HOi) {
        boolean z = !c277701HOi.LJ;
        c277701HOi.LJ = true;
        loop0: while (true) {
            EnumC277781HOq enumC277781HOq = c277701HOi.LIZ.get();
            if (enumC277781HOq != EnumC277781HOq.NONE && enumC277781HOq != EnumC277781HOq.MATTING) {
                break;
            }
            AtomicReference<EnumC277781HOq> atomicReference = c277701HOi.LIZ;
            EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.CANCELED;
            while (!atomicReference.compareAndSet(enumC277781HOq, enumC277781HOq2)) {
                if (atomicReference.get() != enumC277781HOq) {
                    break;
                }
            }
            break loop0;
        }
        return z;
    }

    public static void LIZLLL(long j, 046Z r6) {
        if (r6 == null || !r6.isActive()) {
            return;
        }
        0cVK r0 = new 0cVK(j > 0 ? System.currentTimeMillis() - j : 0L, "matting cancelled", false, 4);
        030D.constructor-impl(r0);
        r6.resumeWith(r0);
    }

    public final boolean LIZ(C277701HOi c277701HOi, boolean z, Function0<Unit> function0) {
        046Z<0cVK> r4;
        long j;
        boolean zLIZIZ;
        synchronized (this.LIZIZ) {
            C277821HOu andSet = c277701HOi.LIZJ.getAndSet(null);
            r4 = andSet != null ? andSet.LIZIZ : null;
            j = c277701HOi.LIZLLL;
            zLIZIZ = LIZIZ(c277701HOi);
        }
        if (zLIZIZ || function0 != null) {
            c277701HOi.LIZIZ.LIZIZ(function0);
        }
        if (z) {
            LIZLLL(j, r4);
        }
        return zLIZIZ;
    }

    public final void LIZJ() {
        C277701HOi c277701HOi;
        046Z<0cVK> r3;
        long j;
        boolean zLIZIZ;
        synchronized (this.LIZIZ) {
            c277701HOi = this.LIZJ;
            this.LIZJ = new C277701HOi(this.LIZ);
            C277821HOu andSet = c277701HOi.LIZJ.getAndSet(null);
            r3 = andSet != null ? andSet.LIZIZ : null;
            j = c277701HOi.LIZLLL;
            zLIZIZ = LIZIZ(c277701HOi);
        }
        if (zLIZIZ) {
            c277701HOi.LIZIZ.LIZIZ((Function0) null);
        }
        LIZLLL(j, r3);
    }
}
