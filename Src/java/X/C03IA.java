package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IA implements Collection<0Qis>, 02yh {
    public final short[] LL;

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(0Qis r3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends 0Qis> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof 0Qis)) {
            return false;
        }
        short s = ((0Qis) obj).LL;
        short[] sArr = this.LL;
        int length = sArr.length;
        int i = 0;
        while (i < length) {
            if (s == sArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r1 < 0) goto L21;
     */
    @Override // java.util.Collection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsAll(java.util.Collection<?> r8) {
        /*
            r7 = this;
            short[] r6 = r7.LL
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r5 = 1
            if (r0 != 0) goto L31
            java.util.Iterator r4 = r8.iterator()
        L10:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r1 = r4.next()
            boolean r0 = r1 instanceof X.0Qis
            if (r0 == 0) goto L30
            X.0Qis r1 = (X.0Qis) r1
            short r3 = r1.LL
            int r2 = r6.length
            r1 = 0
        L24:
            if (r1 >= r2) goto L30
            short r0 = r6[r1]
            if (r3 != r0) goto L2d
            if (r1 < 0) goto L30
            goto L10
        L2d:
            int r1 = r1 + 1
            goto L24
        L30:
            r5 = 0
        L31:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03IA.containsAll(java.util.Collection):boolean");
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C03IA) && Intrinsics.LJI(this.LL, ((C03IA) obj).LL);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return Arrays.hashCode(this.LL);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<0Qis> iterator() {
        return new 1QBo(this.LL);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.LL.length;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return C108403bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) C108403bp.LIZIZ(this, tArr);
    }

    public final String toString() {
        short[] sArr = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UShortArray(storage=");
        sbLIZ.append(Arrays.toString(sArr));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
