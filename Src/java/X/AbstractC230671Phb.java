package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Phb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC230671Phb<K, V> extends 0OJW<K, V> {
    public final AbstractC92050Ih1<Map.Entry<K, V>> LIZ() {
        return new AbstractC230651PhZ<K, V>() { // from class: X.1Pha
            @Override // X.AbstractC230651PhZ
            public final AbstractC230671Phb LJIILJJIL() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
            public final 0GNX<Map.Entry<K, V>> iterator() {
                return this.LLJJIJIIJIL.LJFF();
            }
        };
    }

    public AbstractC92050Ih1<K> LIZIZ() {
        return new AbstractC230601PhU<K>(this) { // from class: X.1PhW
            public final 0OJW<K, V> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final boolean LJIIIZ() {
                return true;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LLJJIJIIJIL.containsKey(obj);
            }

            @Override // X.AbstractC230601PhU
            public final K get(int i) {
                return (K) ((Map.Entry) this.LLJJIJIIJIL.entrySet().asList().get(i)).getKey();
            }

            @Override // X.AbstractC230601PhU, X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
            public final 0GNX<K> iterator() {
                final 0GNX it2 = this.LLJJIJIIJIL.entrySet().iterator();
                return (0GNX<K>) new 0GNX<Object>() { // from class: X.1Pea
                    public final boolean hasNext() {
                        return it2.hasNext();
                    }

                    public final Object next() {
                        return ((Map.Entry) it2.next()).getKey();
                    }
                };
            }

            @Override // X.AbstractC230601PhU, X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
            public final /* bridge */ /* synthetic */ Iterator iterator() {
                return iterator();
            }

            @Override // java.util.Set, java.util.Collection
            public final int size() {
                return this.LLJJIJIIJIL.size();
            }

            @Override // X.AbstractC92050Ih1
            public Object writeReplace() {
                final 0OJW<K, V> r0 = this.LLJJIJIIJIL;
                return new Serializable(r0) { // from class: X.1PhX
                    public static final long serialVersionUID = 0;
                    public final 0OJW<K, ?> LL;

                    {
                        this.LL = r0;
                    }

                    public Object readResolve() {
                        return this.LL.keySet();
                    }
                };
            }
        };
    }

    public final 0GNO<V> LIZJ() {
        return new C230721Phg(this);
    }

    public abstract 0GNX<Map.Entry<K, V>> LJFF();

    public final /* bridge */ /* synthetic */ Set entrySet() {
        return entrySet();
    }

    public final /* bridge */ /* synthetic */ Set keySet() {
        return keySet();
    }

    public final /* bridge */ /* synthetic */ Collection values() {
        return values();
    }
}
