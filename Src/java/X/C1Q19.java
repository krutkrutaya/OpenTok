package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q19<K, V> extends 0BXk<K, V> implements 0NHI<K, V> {
    public C1Q1A<K, V> LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public final 0NHJ<K, C1Q1P<V>> LLJJIJIL;

    public C1Q19(C1Q1A<K, V> c1q1a) {
        this.LL = c1q1a;
        this.LLJJIJI = c1q1a.LLJJIJI;
        this.LLJJIJIIJIL = c1q1a.LLJJIJIIJIL;
        C1Q1B<K, C1Q1P<V>> c1q1b = c1q1a.LLJJIJIL;
        c1q1b.getClass();
        this.LLJJIJIL = new 0NHJ<>(c1q1b);
    }

    public final Set<Map.Entry<K, V>> LIZ() {
        return new C1Q12<Map.Entry<K, V>, K, V>(this) { // from class: X.1Q18
            public final C1Q19<K, V> LL;

            {
                this.LL = this;
            }

            @Override // X.C1Q12
            public final boolean LIZJ(Map.Entry<? extends K, ? extends V> entry) {
                return 0Y7B.LIZ(this.LL, entry);
            }

            @Override // X.C1Q12
            public final boolean LJ(Map.Entry<? extends K, ? extends V> entry) {
                return this.LL.remove(entry.getKey(), entry.getValue());
            }

            public final boolean add(Object obj) {
                throw new UnsupportedOperationException();
            }

            public final void clear() {
                this.LL.clear();
            }

            public final int getSize() {
                return this.LL.LIZJ();
            }

            public final Iterator<Map.Entry<K, V>> iterator() {
                return new C1Q1E(this.LL);
            }
        };
    }

    public final Set<K> LIZIZ() {
        return new 07bw<K>(this) { // from class: X.1Q0x
            public final C1Q19<K, V> LL;

            {
                this.LL = this;
            }

            public final boolean add(K k) {
                throw new UnsupportedOperationException();
            }

            public final void clear() {
                this.LL.clear();
            }

            public final boolean contains(Object obj) {
                return this.LL.containsKey(obj);
            }

            public final int getSize() {
                return this.LL.LIZJ();
            }

            public final Iterator<K> iterator() {
                return new C1Q1F(this.LL);
            }

            public final boolean remove(Object obj) {
                if (!this.LL.containsKey(obj)) {
                    return false;
                }
                this.LL.remove(obj);
                return true;
            }
        };
    }

    public final int LIZJ() {
        return this.LLJJIJIL.LIZJ();
    }

    public final Collection<V> LIZLLL() {
        return new 0QPL<V>(this) { // from class: X.1Q0w
            public final C1Q19<K, V> LL;

            {
                this.LL = this;
            }

            public final int LIZJ() {
                return this.LL.LIZJ();
            }

            public final boolean add(V v) {
                throw new UnsupportedOperationException();
            }

            public final void clear() {
                this.LL.clear();
            }

            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            public final Iterator<V> iterator() {
                return new C1Q1G(this.LL);
            }
        };
    }

    public final 0lxJ<K, V> build() {
        C1Q1B<K, C1Q1P<V>> c1q1bLJ = this.LLJJIJIL.LJ();
        C1Q1A<K, V> c1q1a = this.LL;
        if (c1q1bLJ != c1q1a.LLJJIJIL) {
            c1q1a = new C1Q1A<>(this.LLJJIJI, this.LLJJIJIIJIL, c1q1bLJ);
        }
        this.LL = c1q1a;
        return c1q1a;
    }

    public final void clear() {
        this.LLJJIJIL.clear();
        C1Q15 c1q15 = C1Q15.LIZ;
        this.LLJJIJI = c1q15;
        this.LLJJIJIIJIL = c1q15;
    }

    public final boolean containsKey(Object obj) {
        return this.LLJJIJIL.containsKey(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (LIZJ() != map.size()) {
            return false;
        }
        return map instanceof C1Q1A ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((C1Q1A) obj).LLJJIJIL.LLJJIJI, AFwS273S0000000_39_I1.get$arr$(15)) : map instanceof C1Q19 ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((C1Q19) obj).LLJJIJIL.LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(16)) : map instanceof C1Q1B ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((C1Q1B) obj).LLJJIJI, AFwS273S0000000_39_I1.get$arr$(17)) : map instanceof 0NHJ ? this.LLJJIJIL.LLJJIJIIJIL.LJI(((0NHJ) obj).LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(18)) : 0Y7B.LIZIZ(this, map);
    }

    public final V get(Object obj) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(obj);
        if (c1q1p == null) {
            return null;
        }
        return c1q1p.LIZ;
    }

    public final int hashCode() {
        return entrySet().hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final V put(K k, V v) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(k);
        if (c1q1p != null) {
            if (c1q1p.LIZ == v) {
                return v;
            }
            this.LLJJIJIL.put(k, new C1Q1P(v, c1q1p.LIZIZ, c1q1p.LIZJ));
            return c1q1p.LIZ;
        }
        if (isEmpty()) {
            this.LLJJIJI = k;
            this.LLJJIJIIJIL = k;
            this.LLJJIJIL.put(k, new C1Q1P(v));
            return null;
        }
        Object obj = this.LLJJIJIIJIL;
        C1Q1P c1q1p2 = (C1Q1P) this.LLJJIJIL.get(obj);
        this.LLJJIJIL.put(obj, new C1Q1P(c1q1p2.LIZ, c1q1p2.LIZIZ, k));
        this.LLJJIJIL.put(k, new C1Q1P(v, obj));
        this.LLJJIJIIJIL = k;
        return null;
    }

    public final V remove(Object obj) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.remove(obj);
        if (c1q1p == null) {
            return null;
        }
        Object obj2 = c1q1p.LIZIZ;
        C1Q15 c1q15 = C1Q15.LIZ;
        if (obj2 != c1q15) {
            C1Q1P c1q1p2 = (C1Q1P) this.LLJJIJIL.get(obj2);
            0NHJ<K, C1Q1P<V>> r5 = this.LLJJIJIL;
            Object obj3 = c1q1p.LIZIZ;
            Object obj4 = c1q1p.LIZJ;
            c1q1p2.getClass();
            r5.put(obj3, new C1Q1P(c1q1p2.LIZ, c1q1p2.LIZIZ, obj4));
        } else {
            this.LLJJIJI = c1q1p.LIZJ;
        }
        Object obj5 = c1q1p.LIZJ;
        if (obj5 != c1q15) {
            C1Q1P c1q1p3 = (C1Q1P) this.LLJJIJIL.get(obj5);
            0NHJ<K, C1Q1P<V>> r52 = this.LLJJIJIL;
            Object obj6 = c1q1p.LIZJ;
            Object obj7 = c1q1p.LIZIZ;
            c1q1p3.getClass();
            r52.put(obj6, new C1Q1P(c1q1p3.LIZ, obj7, c1q1p3.LIZJ));
        } else {
            this.LLJJIJIIJIL = c1q1p.LIZIZ;
        }
        return c1q1p.LIZ;
    }

    public final boolean remove(Object obj, Object obj2) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(obj);
        if (c1q1p == null || !Intrinsics.LJI(c1q1p.LIZ, obj2)) {
            return false;
        }
        remove(obj);
        return true;
    }
}
