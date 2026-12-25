package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231041PiC<K, V> extends AbstractC231241PiW<K, V> implements Serializable {
    public static final long serialVersionUID = 0;
    public final transient 0OJW<K, ? extends 0GNO<V>> LLJJJIL;
    public final transient int LLJJJJ;

    public AbstractC231041PiC(0OJW<K, ? extends 0GNO<V>> r1, int i) {
        this.LLJJJIL = r1;
        this.LLJJJJ = i;
    }

    public static <K, V> C231131PiL<K, V> builder() {
        return new C231131PiL<>();
    }

    public static <K, V> AbstractC231041PiC<K, V> copyOf(InterfaceC231081PiG<? extends K, ? extends V> interfaceC231081PiG) {
        if (interfaceC231081PiG instanceof AbstractC231041PiC) {
            AbstractC231041PiC<K, V> abstractC231041PiC = (AbstractC231041PiC) interfaceC231081PiG;
            if (!abstractC231041PiC.LLJJJIL.LJ()) {
                return abstractC231041PiC;
            }
        }
        return C231051PiD.copyOf((InterfaceC231081PiG) interfaceC231081PiG);
    }

    public static <K, V> AbstractC231041PiC<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        return C231051PiD.copyOf((Iterable) iterable);
    }

    public static <K, V> AbstractC231041PiC<K, V> of() {
        return C231051PiD.of();
    }

    public static <K, V> AbstractC231041PiC<K, V> of(K k, V v) {
        return C231051PiD.of((Object) k, (Object) v);
    }

    public static <K, V> AbstractC231041PiC<K, V> of(K k, V v, K k2, V v2) {
        return C231051PiD.of((Object) k, (Object) v, (Object) k2, (Object) v2);
    }

    public static <K, V> AbstractC231041PiC<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        return C231051PiD.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3);
    }

    public static <K, V> AbstractC231041PiC<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        return C231051PiD.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3, (Object) k4, (Object) v4);
    }

    public static <K, V> AbstractC231041PiC<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        return C231051PiD.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3, (Object) k4, (Object) v4, (Object) k5, (Object) v5);
    }

    @Override // X.AbstractC231031PiB
    public final Map<K, Collection<V>> LIZ() {
        throw new AssertionError("should never be called");
    }

    @Override // X.AbstractC231031PiB
    public final Collection LIZIZ() {
        return new 0GNO<Map.Entry<K, V>>(this) { // from class: X.1Phq
            public static final long serialVersionUID = 0;
            public final AbstractC231041PiC<K, V> LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final boolean contains(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.LLJJIJI.containsEntry(entry.getKey(), entry.getValue());
            }

            public final 0GNX<Map.Entry<K, V>> iterator() {
                AbstractC231041PiC<K, V> abstractC231041PiC = this.LLJJIJI;
                abstractC231041PiC.getClass();
                return new C230781Phm(abstractC231041PiC);
            }

            /* renamed from: iterator, reason: collision with other method in class */
            public final /* bridge */ /* synthetic */ Iterator m17iterator() {
                return iterator();
            }

            public final int size() {
                return this.LLJJIJI.size();
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Set<K> LIZJ() {
        throw new AssertionError("unreachable");
    }

    @Override // X.AbstractC231031PiB
    public final InterfaceC231551Pj1 LIZLLL() {
        return new AbstractC231441Piq<K>() { // from class: X.1PiF
            public final boolean LJIIIZ() {
                return true;
            }

            @Override // X.AbstractC231441Piq
            public final InterfaceC231431Pip<K> LJIIJJI(int i) {
                Map.Entry entry = (Map.Entry) this.LLJJIJIL.LLJJJIL.entrySet().asList().get(i);
                return new C231341Pig(((Collection) entry.getValue()).size(), entry.getKey());
            }

            @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LLJJIJIL.containsKey(obj);
            }

            @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
            public final int count(Object obj) {
                Collection collection = (Collection) this.LLJJIJIL.LLJJJIL.get(obj);
                if (collection == null) {
                    return 0;
                }
                return collection.size();
            }

            @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
            public final AbstractC92050Ih1<K> elementSet() {
                return this.LLJJIJIL.keySet();
            }

            @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
            public final /* bridge */ /* synthetic */ Set elementSet() {
                return elementSet();
            }

            @Override // X.InterfaceC231551Pj1, java.util.Collection
            public final int size() {
                return this.LLJJIJIL.size();
            }

            @Override // X.AbstractC231441Piq
            public Object writeReplace() {
                final AbstractC231041PiC abstractC231041PiC = this.LLJJIJIL;
                return new Serializable(abstractC231041PiC) { // from class: X.1PiV
                    public final AbstractC231041PiC<?, ?> LL;

                    {
                        this.LL = abstractC231041PiC;
                    }

                    public Object readResolve() {
                        return this.LL.keys();
                    }
                };
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Collection LJ() {
        return new 0GNO<V>(this) { // from class: X.1Php
            public static final long serialVersionUID = 0;
            public final transient AbstractC231041PiC<K, V> LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final int LIZJ(int i, Object[] objArr) {
                0GNX it2 = this.LLJJIJI.LLJJJIL.values().iterator();
                while (it2.hasNext()) {
                    i = ((0GNO) it2.next()).LIZJ(i, objArr);
                }
                return i;
            }

            public final boolean contains(Object obj) {
                return this.LLJJIJI.containsValue(obj);
            }

            public final 0GNX<V> iterator() {
                AbstractC231041PiC<K, V> abstractC231041PiC = this.LLJJIJI;
                abstractC231041PiC.getClass();
                return new C230791Phn(abstractC231041PiC);
            }

            /* renamed from: iterator, reason: collision with other method in class */
            public final /* bridge */ /* synthetic */ Iterator m16iterator() {
                return iterator();
            }

            public final int size() {
                return this.LLJJIJI.size();
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Iterator LJFF() {
        return new C230781Phm(this);
    }

    @Override // X.AbstractC231031PiB
    public final Iterator LJI() {
        return new C230791Phn(this);
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    /* renamed from: asMap, reason: merged with bridge method [inline-methods] */
    public 0OJW<K, Collection<V>> mo18asMap() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC231081PiG
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public /* bridge */ /* synthetic */ boolean containsEntry(Object obj, Object obj2) {
        return super.containsEntry(obj, obj2);
    }

    @Override // X.InterfaceC231081PiG
    public boolean containsKey(Object obj) {
        return this.LLJJJIL.containsKey(obj);
    }

    @Override // X.AbstractC231031PiB
    public boolean containsValue(Object obj) {
        return obj != null && super.containsValue(obj);
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    /* renamed from: entries, reason: merged with bridge method [inline-methods] */
    public 0GNO<Map.Entry<K, V>> mo19entries() {
        return super.mo19entries();
    }

    @Override // X.AbstractC231031PiB
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    public abstract 0GNO<V> get(K k);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC231081PiG
    /* renamed from: get, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Collection mo20get(Object obj) {
        return get((AbstractC231041PiC<K, V>) obj);
    }

    @Override // X.AbstractC231031PiB
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    public abstract AbstractC231041PiC<V, K> inverse();

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public /* bridge */ /* synthetic */ boolean isEmpty() {
        return super.isEmpty();
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public AbstractC92050Ih1<K> keySet() {
        return this.LLJJJIL.keySet();
    }

    @Override // X.AbstractC231031PiB
    public AbstractC231441Piq<K> keys() {
        return (AbstractC231441Piq) super.keys();
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public final boolean put(K k, V v) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC231031PiB
    public final boolean putAll(InterfaceC231081PiG<? extends K, ? extends V> interfaceC231081PiG) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC231031PiB
    public final boolean putAll(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC231081PiG
    /* renamed from: removeAll, reason: merged with bridge method [inline-methods] */
    public 0GNO<V> mo21removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    public 0GNO<V> replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC231031PiB
    /* renamed from: replaceValues, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Collection mo22replaceValues(Object obj, Iterable iterable) {
        return replaceValues((AbstractC231041PiC<K, V>) obj, iterable);
    }

    @Override // X.InterfaceC231081PiG
    public int size() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC231031PiB
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    @Override // X.AbstractC231031PiB
    /* renamed from: values, reason: merged with bridge method [inline-methods] */
    public 0GNO<V> mo23values() {
        return super.mo23values();
    }
}
