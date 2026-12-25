package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.028S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C028S<K, V> extends C0BaD<K, V> implements InterfaceC403401ig<K, V> {
    public static final C028S LLJJIJIL = new C028S(C160500kb.LJ, 0);
    public final C160500kb<K, V> LLJJIJI;
    public final int LLJJIJIIJIL;

    public C028S(C160500kb<K, V> c160500kb, int i) {
        this.LLJJIJI = c160500kb;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.C0BaD
    public final Set<Map.Entry<K, V>> LIZJ() {
        return new C601302Yv(this);
    }

    @Override // X.C0BaD
    public final Set LIZLLL() {
        return new C601402Yw(this);
    }

    @Override // X.C0BaD
    public final int LJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0BaD
    public final Collection LJFF() {
        return new AbstractC757602yi<V>(this) { // from class: X.028W
            public final C028S<K, V> LL;

            {
                this.LL = this;
            }

            @Override // X.AbstractC757602yi, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            @Override // X.AbstractC757602yi
            public final int getSize() {
                return this.LL.size();
            }

            @Override // X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                final C160500kb<K, V> c160500kb = this.LL.LLJJIJI;
                return new AbstractC418801lA<K, V, V>(c160500kb) { // from class: X.028X
                    {
                        AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
                        int i = 0;
                        do {
                            abstractC419001lCArr[i] = new C5317028b();
                            i++;
                        } while (i < 8);
                    }
                };
            }
        };
    }

    @Override // X.InterfaceC403401ig
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public C601002Ys<K, V> builder() {
        return new C601002Ys<>(this);
    }

    public final C028S LJIIIIZZ(Object obj, C184400oS c184400oS) {
        C160400ka c160400kaLJIJJ = this.LLJJIJI.LJIJJ(obj != null ? obj.hashCode() : 0, 0, obj, c184400oS);
        return c160400kaLJIJJ == null ? this : new C028S(c160400kaLJIJJ.LIZ, size() + c160400kaLJIJJ.LIZIZ);
    }

    @Override // X.C0BaD, java.util.Map
    public boolean containsKey(K k) {
        return this.LLJJIJI.LIZLLL(k != null ? k.hashCode() : 0, 0, k);
    }

    @Override // X.C0BaD, java.util.Map
    public V get(K k) {
        return (V) this.LLJJIJI.LJI(k != null ? k.hashCode() : 0, 0, k);
    }
}
