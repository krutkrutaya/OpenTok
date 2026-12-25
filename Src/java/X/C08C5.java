package X;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.08C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C5<E> extends AbstractC230203vT<C08C5<E>> {
    public final C08BE<E> LLJJJ;
    public final AtomicReferenceArray LLJJJIL;

    public C08C5(long j, C08C5<E> c08c5, C08BE<E> c08be, int i) {
        super(j, c08c5, i);
        this.LLJJJ = c08be;
        this.LLJJJIL = new AtomicReferenceArray(C08C2.LIZIZ * 2);
    }

    @Override // X.AbstractC230203vT
    public final int LJFF() {
        return C08C2.LIZIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0076, code lost:
    
        LJIIL(r6, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        if (r4 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007b, code lost:
    
        r0 = r5.LLJJJ.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0081, code lost:
    
        X.0qfY.LIZ(r0, r1, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:?, code lost:
    
        return;
     */
    @Override // X.AbstractC230203vT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r6, kotlin.coroutines.CoroutineContext r7) {
        /*
            r5 = this;
            int r0 = X.C08C2.LIZIZ
            if (r6 < r0) goto L59
            r4 = 1
            int r6 = r6 - r0
        L6:
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r5.LLJJJIL
            int r0 = r6 * 2
            java.lang.Object r1 = r1.get(r0)
        Le:
            java.lang.Object r3 = r5.LJIIJ(r6)
            boolean r0 = r3 instanceof X.InterfaceC2744046f
            r2 = 0
            if (r0 != 0) goto L38
            boolean r0 = r3 instanceof X.0GHI
            if (r0 != 0) goto L38
            X.03Ip r0 = X.C08C2.LJIIIZ
            if (r3 == r0) goto L76
            X.03Ip r0 = X.C08C2.LJIIJ
            if (r3 == r0) goto L76
            X.03Ip r0 = X.C08C2.LJI
            if (r3 == r0) goto Le
            X.03Ip r0 = X.C08C2.LJFF
            if (r3 == r0) goto Le
            X.03Ip r0 = X.C08C2.LJIIIIZZ
            if (r3 == r0) goto L75
            X.03Ip r0 = X.C08C2.LIZLLL
            if (r3 == r0) goto L75
            X.03Ip r0 = X.C08C2.LJIIJJI
            if (r3 != r0) goto L5b
            return
        L38:
            if (r4 == 0) goto L56
            X.03Ip r0 = X.C08C2.LJIIIZ
        L3c:
            boolean r0 = r5.LJIIIZ(r6, r3, r0)
            if (r0 == 0) goto Le
            r5.LJIIL(r6, r2)
            r0 = r4 ^ 1
            r5.LJIIJJI(r6, r0)
            if (r4 == 0) goto L55
            X.08BE<E> r0 = r5.LLJJJ
            kotlin.jvm.functions.Function1<E, kotlin.Unit> r0 = r0.LLJJIJI
            if (r0 == 0) goto L55
            X.0qfY.LIZ(r0, r1, r7)
        L55:
            return
        L56:
            X.03Ip r0 = X.C08C2.LJIIJ
            goto L3c
        L59:
            r4 = 0
            goto L6
        L5b:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "unexpected state: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r0.toString()
            r2.<init>(r0)
            throw r2
        L75:
            return
        L76:
            r5.LJIIL(r6, r2)
            if (r4 == 0) goto L84
            X.08BE<E> r0 = r5.LLJJJ
            kotlin.jvm.functions.Function1<E, kotlin.Unit> r0 = r0.LLJJIJI
            if (r0 == 0) goto L84
            X.0qfY.LIZ(r0, r1, r7)
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08C5.LJI(int, kotlin.coroutines.CoroutineContext):void");
    }

    public final boolean LJIIIZ(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.LLJJJIL;
        int i2 = (i * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
            if (atomicReferenceArray.get(i2) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object LJIIJ(int i) {
        return this.LLJJJIL.get((i * 2) + 1);
    }

    public final void LJIIJJI(int i, boolean z) {
        if (z) {
            this.LLJJJ.LJJJI((this.LLJJIJIIJIL * C08C2.LIZIZ) + i);
        }
        LJII();
    }

    public final void LJIIL(int i, Object obj) {
        this.LLJJJIL.lazySet(i * 2, obj);
    }

    public final void LJIILIIL(int i, C051803Ip c051803Ip) {
        this.LLJJJIL.set((i * 2) + 1, c051803Ip);
    }
}
