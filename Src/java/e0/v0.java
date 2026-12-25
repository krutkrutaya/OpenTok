package e0;

import X.03se;
import X.C381701fB;
import X.C383401fS;
import X.C383501fT;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class v0<E> extends C381701fB<E> implements 03se {
    public final C383401fS<E> LLJJIJI;

    public v0(C383401fS<E> c383401fS) {
        super(c383401fS);
        this.LLJJIJI = c383401fS;
    }

    @Override // X.C381701fB, java.util.Set, java.util.Collection
    public final boolean add(E e) {
        return this.LLJJIJI.LIZLLL(e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C381701fB, java.util.Set, java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        C383401fS<E> c383401fS = this.LLJJIJI;
        int i = c383401fS.LIZLLL;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            c383401fS.LJIIJ(it.next());
        }
        return i != c383401fS.LIZLLL;
    }

    @Override // X.C381701fB, java.util.Set, java.util.Collection
    public final void clear() {
        this.LLJJIJI.LJ();
    }

    @Override // X.C381701fB, java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new C383501fT(this);
    }

    @Override // X.C381701fB, java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.LLJJIJI.LJIIJJI(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C381701fB, java.util.Set, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        C383401fS<E> c383401fS = this.LLJJIJI;
        int i = c383401fS.LIZLLL;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            c383401fS.LJIIIIZZ(it.next());
        }
        return i != c383401fS.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    @Override // X.C381701fB, java.util.Set, java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean retainAll(java.util.Collection<? extends java.lang.Object> r18) {
        /*
            r17 = this;
            r0 = r17
            X.01fS<E> r11 = r0.LLJJIJI
            java.lang.Object[] r10 = r11.LIZIZ
            int r9 = r11.LIZLLL
            long[] r8 = r11.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L50
            r6 = 0
        L10:
            r3 = r8[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L4b
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r5 = 8 - r0
            r2 = 0
        L2a:
            if (r2 >= r5) goto L49
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r3
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L45
            int r1 = r6 << 3
            int r1 = r1 + r2
            r0 = r10[r1]
            r13 = r18
            boolean r0 = X.03SI.LJJJJJL(r0, r13)
            if (r0 != 0) goto L45
            r11.LJIIL(r1)
        L45:
            long r3 = r3 >> r12
            int r2 = r2 + 1
            goto L2a
        L49:
            if (r5 != r12) goto L50
        L4b:
            if (r6 == r7) goto L50
            int r6 = r6 + 1
            goto L10
        L50:
            int r0 = r11.LIZLLL
            if (r9 == r0) goto L56
            r0 = 1
            return r0
        L56:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: e0.v0.retainAll(java.util.Collection):boolean");
    }
}
