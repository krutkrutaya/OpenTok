package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;

/* renamed from: X.1Q1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1A<K, V> extends 0BaD<K, V> implements 0lxJ<K, V> {
    public static final C1Q1A LLJJJ;
    public final Object LLJJIJI;
    public final Object LLJJIJIIJIL;
    public final C1Q1B<K, C1Q1P<V>> LLJJIJIL;

    static {
        C1Q15 c1q15 = C1Q15.LIZ;
        LLJJJ = new C1Q1A(c1q15, c1q15, C1Q1B.LLJJIJIL);
    }

    public C1Q1A(Object obj, Object obj2, C1Q1B<K, C1Q1P<V>> c1q1b) {
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = c1q1b;
    }

    public final Set<Map.Entry<K, V>> LIZJ() {
        return new C1Q1D(this);
    }

    public final Set LIZLLL() {
        return new C1Q11(this);
    }

    public final int LJ() {
        return this.LLJJIJIL.LJ();
    }

    public final Collection LJFF() {
        return new 02yi<V>(this) { // from class: X.1Q0z
            public final C1Q1A<K, V> LL;

            {
                this.LL = this;
            }

            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            public final int getSize() {
                return this.LL.LJ();
            }

            public final Iterator<V> iterator() {
                return new C1Q1L(this.LL);
            }
        };
    }

    public final 0NHI<K, V> LJII() {
        return new C1Q19(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0lxJ LJIIJJI(Object obj, 0lxF r7) {
        if (isEmpty()) {
            return new C1Q1A(obj, obj, this.LLJJIJIL.LJIIJJI(obj, new C1Q1P<>(r7)));
        }
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(obj);
        if (c1q1p != null) {
            if (c1q1p.LIZ == r7) {
                return this;
            }
            return new C1Q1A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LJIIJJI(obj, new C1Q1P<>(r7, c1q1p.LIZIZ, c1q1p.LIZJ)));
        }
        Object obj2 = this.LLJJIJIIJIL;
        C1Q1P c1q1p2 = (C1Q1P) this.LLJJIJIL.get(obj2);
        C1Q1B<K, C1Q1P<V>> c1q1b = this.LLJJIJIL;
        c1q1p2.getClass();
        return new C1Q1A(this.LLJJIJI, obj, c1q1b.LJIIJJI(obj2, new C1Q1P(c1q1p2.LIZ, c1q1p2.LIZIZ, obj)).LJIIJJI(obj, new C1Q1P(r7, obj2)));
    }

    public final boolean containsKey(Object obj) {
        return this.LLJJIJIL.containsKey(obj);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (LJ() != map.size()) {
            return false;
        }
        return map instanceof C1Q1A ? this.LLJJIJIL.LLJJIJI.LJI(((C1Q1A) obj).LLJJIJIL.LLJJIJI, AFwS273S0000000_39_I1.get$arr$(11)) : map instanceof C1Q19 ? this.LLJJIJIL.LLJJIJI.LJI(((C1Q19) obj).LLJJIJIL.LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(12)) : map instanceof C1Q1B ? this.LLJJIJIL.LLJJIJI.LJI(((C1Q1B) obj).LLJJIJI, AFwS273S0000000_39_I1.get$arr$(13)) : map instanceof 0NHJ ? this.LLJJIJIL.LLJJIJI.LJI(((0NHJ) obj).LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(14)) : super.equals(obj);
    }

    public final V get(Object obj) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(obj);
        if (c1q1p == null) {
            return null;
        }
        return c1q1p.LIZ;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0lxJ remove(Object obj) {
        C1Q1P c1q1p = (C1Q1P) this.LLJJIJIL.get(obj);
        if (c1q1p == null) {
            return this;
        }
        C1Q1B<K, C1Q1P<V>> c1q1bRemove = this.LLJJIJIL.remove(obj);
        Object obj2 = c1q1p.LIZIZ;
        C1Q15 c1q15 = C1Q15.LIZ;
        C1Q1B c1q1b = c1q1bRemove;
        if (obj2 != c1q15) {
            C1Q1P c1q1p2 = (C1Q1P) c1q1bRemove.get(obj2);
            Object obj3 = c1q1p.LIZIZ;
            Object obj4 = c1q1p.LIZJ;
            c1q1p2.getClass();
            c1q1b = (C1Q1B<K, C1Q1P<V>>) c1q1bRemove.LJIIJJI(obj3, new C1Q1P(c1q1p2.LIZ, c1q1p2.LIZIZ, obj4));
        }
        Object obj5 = c1q1p.LIZJ;
        C1Q1B c1q1bLJIIJJI = c1q1b;
        if (obj5 != c1q15) {
            C1Q1P c1q1p3 = (C1Q1P) c1q1b.get(obj5);
            Object obj6 = c1q1p.LIZJ;
            Object obj7 = c1q1p.LIZIZ;
            c1q1p3.getClass();
            c1q1bLJIIJJI = c1q1b.LJIIJJI(obj6, new C1Q1P(c1q1p3.LIZ, obj7, c1q1p3.LIZJ));
        }
        Object obj8 = c1q1p.LIZIZ;
        Object obj9 = obj8 != c1q15 ? this.LLJJIJI : c1q1p.LIZJ;
        if (c1q1p.LIZJ != c1q15) {
            obj8 = this.LLJJIJIIJIL;
        }
        return new C1Q1A(obj9, obj8, c1q1bLJIIJJI);
    }
}
