package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS273S0000000_39_I1;

/* renamed from: X.1Q0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242261Q0s<E> extends 0BYm<E> implements InterfaceC242241Q0q<E> {
    public static final C242261Q0s LLJJJ;
    public final Object LLJJIJI;
    public final Object LLJJIJIIJIL;
    public final C1Q1B<E, C1Q13> LLJJIJIL;

    static {
        C1Q15 c1q15 = C1Q15.LIZ;
        LLJJJ = new C242261Q0s(c1q15, c1q15, C1Q1B.LLJJIJIL);
    }

    public C242261Q0s(Object obj, Object obj2, C1Q1B<E, C1Q13> c1q1b) {
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = c1q1b;
    }

    public final InterfaceC242241Q0q<E> LIZJ(Collection<? extends E> collection) {
        07bw c242271Q0t = new C242271Q0t(this);
        c242271Q0t.addAll(collection);
        return c242271Q0t.build();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJIL.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (size() != set.size()) {
            return false;
        }
        return set instanceof C242261Q0s ? this.LLJJIJIL.LLJJIJI.LJI(((C242261Q0s) obj).LLJJIJIL.LLJJIJI, AFwS273S0000000_39_I1.get$arr$(19)) : set instanceof C242271Q0t ? this.LLJJIJIL.LLJJIJI.LJI(((C242271Q0t) obj).LLJJIJIL.LLJJIJIIJIL, AFwS273S0000000_39_I1.get$arr$(20)) : super.equals(obj);
    }

    public final int getSize() {
        return this.LLJJIJIL.LJ();
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return super.hashCode();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new C241781PzW(this.LLJJIJI, this.LLJJIJIL);
    }
}
