package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I8 implements Collection<1U8B>, 02yh {
    public final byte[] LL;

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(1U8B r3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends 1U8B> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof 1U8B) && C03BU.LJJJ(((1U8B) obj).LL, this.LL) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        byte[] bArr = this.LL;
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof 1U8B) || C03BU.LJJJ(((1U8B) obj).LL, bArr) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C03I8) && Intrinsics.LJI(this.LL, ((C03I8) obj).LL);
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
    public final Iterator<1U8B> iterator() {
        return new 1U8b(this.LL);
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
        byte[] bArr = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UByteArray(storage=");
        sbLIZ.append(Arrays.toString(bArr));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
