package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0Oi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC44660Oi2<K, V, T> implements Iterator<T>, 02yh {
    public final AbstractC46440Oku<K, V, T>[] LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public AbstractC44660Oi2(1Q1Y<K, V> r5, AbstractC46440Oku<K, V, T>[] abstractC46440OkuArr) {
        this.LL = abstractC46440OkuArr;
        abstractC46440OkuArr[0].LIZ(Integer.bitCount(r5.LIZ) * 2, 0, r5.LIZLLL);
        this.LLJJIJI = 0;
        LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[LOOP:0: B:6:0x0010->B:18:0x004a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[EDGE_INSN: B:21:0x004c->B:19:0x004c BREAK  A[LOOP:0: B:6:0x0010->B:18:0x004a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            X.0Oku<K, V, T>[] r0 = r7.LL
            int r5 = r7.LLJJIJI
            r0 = r0[r5]
            int r1 = r0.LLJJIJIIJIL
            int r0 = r0.LLJJIJI
            r3 = 0
            if (r1 >= r0) goto Le
            return
        Le:
            if (r5 < 0) goto L4c
        L10:
            int r6 = r5 + (-1)
            int r0 = r7.LIZIZ(r5)
            r4 = -1
            if (r0 != r4) goto L2c
            X.0Oku<K, V, T>[] r0 = r7.LL
            r2 = r0[r5]
            int r1 = r2.LLJJIJIIJIL
            java.lang.Object[] r0 = r2.LL
            int r0 = r0.length
            if (r1 >= r0) goto L31
            int r0 = r1 + 1
            r2.LLJJIJIIJIL = r0
            int r0 = r7.LIZIZ(r5)
        L2c:
            if (r0 == r4) goto L31
            r7.LLJJIJI = r0
            return
        L31:
            if (r5 <= 0) goto L3d
            X.0Oku<K, V, T>[] r0 = r7.LL
            r1 = r0[r6]
            int r0 = r1.LLJJIJIIJIL
            int r0 = r0 + 1
            r1.LLJJIJIIJIL = r0
        L3d:
            X.0Oku<K, V, T>[] r0 = r7.LL
            r1 = r0[r5]
            X.1Q1Y r0 = X.1Q1Y.LJ
            java.lang.Object[] r0 = r0.LIZLLL
            r1.LIZ(r3, r3, r0)
            if (r6 < 0) goto L4c
            r5 = r6
            goto L10
        L4c:
            r7.LLJJIJIIJIL = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC44660Oi2.LIZ():void");
    }

    public final int LIZIZ(int i) {
        AbstractC46440Oku<K, V, T>[] abstractC46440OkuArr = this.LL;
        AbstractC46440Oku<K, V, T> abstractC46440Oku = abstractC46440OkuArr[i];
        int i2 = abstractC46440Oku.LLJJIJIIJIL;
        if (i2 < abstractC46440Oku.LLJJIJI) {
            return i;
        }
        Object[] objArr = abstractC46440Oku.LL;
        if (i2 >= objArr.length) {
            return -1;
        }
        Object obj = objArr[i2];
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        }
        1Q1Y r3 = (1Q1Y) obj;
        if (i == 6) {
            AbstractC46440Oku<K, V, T> abstractC46440Oku2 = abstractC46440OkuArr[7];
            Object[] objArr2 = r3.LIZLLL;
            abstractC46440Oku2.LIZ(objArr2.length, 0, objArr2);
        } else {
            abstractC46440OkuArr[i + 1].LIZ(Integer.bitCount(r3.LIZ) * 2, 0, r3.LIZLLL);
        }
        return LIZIZ(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.Iterator
    public T next() {
        if (!this.LLJJIJIIJIL) {
            throw new NoSuchElementException();
        }
        T next = this.LL[this.LLJJIJI].next();
        LIZ();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
