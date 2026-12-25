package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;

/* renamed from: X.1Q1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1B<K, V> extends 0BaD<K, V> implements 0lxJ<K, V> {
    public static final C1Q1B LLJJIJIL = new C1Q1B(C1Q1Y.LJ, 0);
    public final C1Q1Y<K, V> LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1Q1B(C1Q1Y<K, V> c1q1y, int i) {
        this.LLJJIJI = c1q1y;
        this.LLJJIJIIJIL = i;
    }

    public final Set<Map.Entry<K, V>> LIZJ() {
        return new C1Q16(this);
    }

    public final Set LIZLLL() {
        return new C1Q10(this);
    }

    public final int LJ() {
        return this.LLJJIJIIJIL;
    }

    public final Collection LJFF() {
        return new 02yi<V>(this) { // from class: X.1Q0y
            public final C1Q1B<K, V> LL;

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
                return new 0Oi3(this.LL.LLJJIJI);
            }
        };
    }

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final C1Q1B<K, V> LJIIJJI(K k, V v) {
        C1Q1X c1q1xLJIJJLI = this.LLJJIJI.LJIJJLI(k == null ? 0 : k.hashCode(), 0, k, v);
        return c1q1xLJIJJLI == null ? this : new C1Q1B<>(c1q1xLJIJJLI.LIZ, this.LLJJIJIIJIL + c1q1xLJIJJLI.LIZIZ);
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final C1Q1B<K, V> remove(K k) {
        C1Q1Y<K, V> c1q1yLJIL = this.LLJJIJI.LJIL(k == null ? 0 : k.hashCode(), 0, k);
        return this.LLJJIJI == c1q1yLJIL ? this : c1q1yLJIL == null ? LLJJIJIL : new C1Q1B<>(c1q1yLJIL, this.LLJJIJIIJIL - 1);
    }

    public final boolean containsKey(Object obj) {
        return this.LLJJIJI.LIZLLL(obj == null ? 0 : obj.hashCode(), 0, obj);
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
        return map instanceof C1Q1A ? this.LLJJIJI.LJI(((C1Q1A) obj).LLJJIJIL.LLJJIJI, AFwS273S0000000_39_I1.get$arr$(7)) : map instanceof C1Q19 ? this.LLJJIJI.LJI(((C1Q19) obj).LLJJIJIL.LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(8)) : map instanceof C1Q1B ? this.LLJJIJI.LJI(((C1Q1B) obj).LLJJIJI, AFwS273S0000000_39_I1.get$arr$(9)) : map instanceof 0NHJ ? this.LLJJIJI.LJI(((0NHJ) obj).LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(10)) : super.equals(obj);
    }

    public final V get(Object obj) {
        return (V) this.LLJJIJI.LJII(obj == null ? 0 : obj.hashCode(), 0, obj);
    }

    public final int hashCode() {
        return super.hashCode();
    }
}
