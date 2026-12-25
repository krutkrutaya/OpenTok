package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12420Mby<E> {
    public volatile boolean LIZIZ;
    public boolean LIZLLL;
    public C12430Mbz LJ;
    public final C12420Mby<E>.b<E> LIZ = new b<>(null);
    public final AtomicInteger LIZJ = new AtomicInteger(0);

    /* renamed from: X.0Mby$b */
    public final class b<E> {
        public final E LIZ;
        public final AtomicReference<C12420Mby<E>.b<E>> LIZIZ = new AtomicReference<>(null);

        /* JADX WARN: Multi-variable type inference failed */
        public b(Object obj) {
            this.LIZ = obj;
        }

        public final C12420Mby<E>.b<E> LIZ() {
            return this.LIZIZ.get();
        }
    }

    public final boolean LIZ(E e) {
        if (this.LIZIZ) {
            return false;
        }
        this.LIZJ.incrementAndGet();
        C12420Mby<E>.b<E> bVar = new b<>(e);
        loop0: while (true) {
            C12420Mby<E>.b<E> bVarLIZ = this.LIZ.LIZ();
            bVar.LIZIZ.set(bVarLIZ);
            AtomicReference<C12420Mby<E>.b<E>> atomicReference = this.LIZ.LIZIZ;
            while (!atomicReference.compareAndSet(bVarLIZ, bVar)) {
                if (atomicReference.get() != bVarLIZ) {
                    break;
                }
            }
        }
        this.LIZJ.decrementAndGet();
        this.LIZLLL = true;
        C12430Mbz c12430Mbz = this.LJ;
        if (c12430Mbz != null) {
            c12430Mbz.LIZ();
        }
        return true;
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZ() == null && this.LIZJ.get() <= 0 && this.LIZ.LIZ() == null;
    }

    public final void LIZJ(Function1<? super E, Boolean> function1) {
        E e;
        for (C12420Mby<E>.b<E> bVarLIZ = this.LIZ.LIZ(); bVarLIZ != null; bVarLIZ = bVarLIZ.LIZ()) {
            while (true) {
                e = bVarLIZ.LIZ;
                if (e != null) {
                    break;
                } else {
                    0AbX.LIZJ("ForestConcurrentStack", (06aJ) null, (String) null, (Boolean) null, "value is null", (String) null, (String) null, (Throwable) null, (0Aij) null, (0AbT) null, 8174);
                }
            }
            if (((Boolean) function1.invoke(e)).booleanValue()) {
                return;
            }
        }
    }
}
