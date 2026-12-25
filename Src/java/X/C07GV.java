package X;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.07gV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gV<E> extends AbstractC320207bw<E> implements Serializable {
    public static final C07gV LLJJIJI;
    public final 04ex<E, ?> LL;

    static {
        04ex.Companion.getClass();
        LLJJIJI = new C07gV(04ex.Empty);
    }

    public C07gV() {
        this(new 04ex());
    }

    public C07gV(int i) {
        this(new 04ex(i));
    }

    public C07gV(04ex<E, ?> r1) {
        this.LL = r1;
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.LL.isReadOnly$kotlin_stdlib()) {
            return new 1RKK(this, 1);
        }
        throw new NotSerializableException("The set cannot be serialized while it is being built.");
    }

    @Override // X.AbstractC320207bw, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(E e) {
        return this.LL.addKey$kotlin_stdlib(e) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection<? extends E> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super.addAll(collection);
    }

    public final Set<E> build() {
        this.LL.build();
        return size() > 0 ? this : LLJJIJI;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    @Override // X.AbstractC320207bw
    public int getSize() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator<E> iterator() {
        return this.LL.keysIterator$kotlin_stdlib();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        return this.LL.removeKey$kotlin_stdlib(obj);
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super.retainAll(collection);
    }
}
