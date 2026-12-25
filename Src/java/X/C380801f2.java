package X;

import java.lang.reflect.Array;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.01f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C380801f2<K, V> extends C00XF<K, V> implements Map<K, V> {
    public C380801f2<K, V>.a LLJJIJIL;
    public C380801f2<K, V>.c LLJJJ;
    public C380801f2<K, V>.e LLJJJIL;

    /* renamed from: X.01f2$a */
    public final class a extends AbstractSet<Map.Entry<K, V>> {
        public a() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new C086700Wx(C380801f2.this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C380801f2.this.LLJJIJIIJIL;
        }
    }

    /* renamed from: X.01f2$c */
    public final class c implements Set<K> {
        public c() {
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean add(K k) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean addAll(Collection<? extends K> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public final void clear() {
            C380801f2.this.clear();
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean contains(Object obj) {
            return C380801f2.this.containsKey(obj);
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            return C380801f2.this.LJIIIZ(collection);
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Set) {
                Set set = (Set) obj;
                try {
                    if (size() == set.size()) {
                        if (containsAll(set)) {
                            return true;
                        }
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return false;
        }

        @Override // java.util.Set, java.util.Collection
        public final int hashCode() {
            int iHashCode = 0;
            for (int i = C380801f2.this.LLJJIJIIJIL - 1; i >= 0; i--) {
                K kLJFF = C380801f2.this.LJFF(i);
                iHashCode += kLJFF == null ? 0 : kLJFF.hashCode();
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean isEmpty() {
            return C380801f2.this.isEmpty();
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public final Iterator<K> iterator() {
            final C380801f2 c380801f2 = C380801f2.this;
            return new AbstractC381901fD<K>() { // from class: X.025b
                {
                    super(this.LLJJIJIL.LLJJIJIIJIL);
                }

                @Override // X.AbstractC381901fD
                public final K LIZ(int i) {
                    return this.LLJJIJIL.LJFF(i);
                }

                @Override // X.AbstractC381901fD
                public final void LIZIZ(int i) {
                    this.LLJJIJIL.LJI(i);
                }
            };
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean remove(Object obj) {
            int iLIZLLL = C380801f2.this.LIZLLL(obj);
            if (iLIZLLL < 0) {
                return false;
            }
            C380801f2.this.LJI(iLIZLLL);
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            return C380801f2.this.LJIIJ(collection);
        }

        @Override // java.util.Set, java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            return C380801f2.this.LJIILIIL(collection);
        }

        @Override // java.util.Set, java.util.Collection
        public final int size() {
            return C380801f2.this.LLJJIJIIJIL;
        }

        @Override // java.util.Set, java.util.Collection
        public final Object[] toArray() {
            int i = C380801f2.this.LLJJIJIIJIL;
            Object[] objArr = new Object[i];
            for (int i2 = 0; i2 < i; i2++) {
                objArr[i2] = C380801f2.this.LJFF(i2);
            }
            return objArr;
        }

        @Override // java.util.Set, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            int i = C380801f2.this.LLJJIJIIJIL;
            if (tArr.length < i) {
                tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
            }
            for (int i2 = 0; i2 < i; i2++) {
                tArr[i2] = C380801f2.this.LJFF(i2);
            }
            if (tArr.length > i) {
                tArr[i] = null;
            }
            return tArr;
        }
    }

    /* renamed from: X.01f2$e */
    public final class e implements Collection<V> {
        public e() {
        }

        @Override // java.util.Collection
        public final boolean add(V v) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final boolean addAll(Collection<? extends V> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Collection
        public final void clear() {
            C380801f2.this.clear();
        }

        @Override // java.util.Collection
        public final boolean contains(Object obj) {
            return C380801f2.this.LIZ(obj) >= 0;
        }

        @Override // java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            Iterator<?> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.Collection
        public final boolean isEmpty() {
            return C380801f2.this.isEmpty();
        }

        @Override // java.util.Collection, java.lang.Iterable
        public final Iterator<V> iterator() {
            final C380801f2 c380801f2 = C380801f2.this;
            return new AbstractC381901fD<V>() { // from class: X.025c
                {
                    super(this.LLJJIJIL.LLJJIJIIJIL);
                }

                @Override // X.AbstractC381901fD
                public final V LIZ(int i) {
                    return this.LLJJIJIL.LJIIIIZZ(i);
                }

                @Override // X.AbstractC381901fD
                public final void LIZIZ(int i) {
                    this.LLJJIJIL.LJI(i);
                }
            };
        }

        @Override // java.util.Collection
        public final boolean remove(Object obj) {
            int iLIZ = C380801f2.this.LIZ(obj);
            if (iLIZ < 0) {
                return false;
            }
            C380801f2.this.LJI(iLIZ);
            return true;
        }

        @Override // java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            int i = C380801f2.this.LLJJIJIIJIL;
            int i2 = 0;
            boolean z = false;
            while (i2 < i) {
                if (collection.contains(C380801f2.this.LJIIIIZZ(i2))) {
                    C380801f2.this.LJI(i2);
                    i2--;
                    i--;
                    z = true;
                }
                i2++;
            }
            return z;
        }

        @Override // java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            int i = C380801f2.this.LLJJIJIIJIL;
            int i2 = 0;
            boolean z = false;
            while (i2 < i) {
                if (!collection.contains(C380801f2.this.LJIIIIZZ(i2))) {
                    C380801f2.this.LJI(i2);
                    i2--;
                    i--;
                    z = true;
                }
                i2++;
            }
            return z;
        }

        @Override // java.util.Collection
        public final int size() {
            return C380801f2.this.LLJJIJIIJIL;
        }

        @Override // java.util.Collection
        public final Object[] toArray() {
            int i = C380801f2.this.LLJJIJIIJIL;
            Object[] objArr = new Object[i];
            for (int i2 = 0; i2 < i; i2++) {
                objArr[i2] = C380801f2.this.LJIIIIZZ(i2);
            }
            return objArr;
        }

        @Override // java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            int i = C380801f2.this.LLJJIJIIJIL;
            if (tArr.length < i) {
                tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
            }
            for (int i2 = 0; i2 < i; i2++) {
                tArr[i2] = C380801f2.this.LJIIIIZZ(i2);
            }
            if (tArr.length > i) {
                tArr[i] = null;
            }
            return tArr;
        }
    }

    public C380801f2() {
    }

    public C380801f2(int i) {
        super(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C380801f2(C380801f2 c380801f2) {
        super(0);
        if (c380801f2 != null) {
            int i = c380801f2.LLJJIJIIJIL;
            LIZIZ(this.LLJJIJIIJIL + i);
            if (this.LLJJIJIIJIL != 0) {
                for (int i2 = 0; i2 < i; i2++) {
                    put(c380801f2.LJFF(i2), c380801f2.LJIIIIZZ(i2));
                }
            } else if (i > 0) {
                System.arraycopy(c380801f2.LL, 0, this.LL, 0, i);
                System.arraycopy(c380801f2.LLJJIJI, 0, this.LLJJIJI, 0, i << 1);
                this.LLJJIJIIJIL = i;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ(Collection<?> collection) {
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIJ(Collection<?> collection) {
        int i = this.LLJJIJIIJIL;
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.LLJJIJIIJIL;
    }

    public final boolean LJIILIIL(Collection<?> collection) {
        int i = this.LLJJIJIIJIL;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(LJFF(i2))) {
                LJI(i2);
            }
        }
        return i != this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00XF, java.util.Map
    public final boolean containsKey(Object obj) {
        return super.containsKey(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00XF, java.util.Map
    public final boolean containsValue(Object obj) {
        return super.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C380801f2<K, V>.a aVar = this.LLJJIJIL;
        if (aVar != null) {
            return aVar;
        }
        C380801f2<K, V>.a aVar2 = new a();
        this.LLJJIJIL = aVar2;
        return aVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00XF, java.util.Map
    public final V get(Object obj) {
        return (V) super.get(obj);
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        C380801f2<K, V>.c cVar = this.LLJJJ;
        if (cVar != null) {
            return cVar;
        }
        C380801f2<K, V>.c cVar2 = new c();
        this.LLJJJ = cVar2;
        return cVar2;
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        LIZIZ(this.LLJJIJIIJIL + map.size());
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00XF, java.util.Map
    public final V remove(Object obj) {
        return (V) super.remove(obj);
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        C380801f2<K, V>.e eVar = this.LLJJJIL;
        if (eVar != null) {
            return eVar;
        }
        C380801f2<K, V>.e eVar2 = new e();
        this.LLJJJIL = eVar2;
        return eVar2;
    }
}
