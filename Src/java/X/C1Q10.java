package X;

import java.util.Iterator;

/* renamed from: X.1Q10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q10<K, V> extends 0BYm<K> implements InterfaceC242211Q0n<K> {
    public final C1Q1B<K, V> LLJJIJI;

    public C1Q10(C1Q1B<K, V> c1q1b) {
        this.LLJJIJI = c1q1b;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJI.containsKey(obj);
    }

    public final int getSize() {
        return this.LLJJIJI.LJ();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<K> iterator() {
        final C1Q1Y<K, V> c1q1y = this.LLJJIJI.LLJJIJI;
        return new 0Oi2<K, V, K>(c1q1y) { // from class: X.1Q1S
            {
                0Oku[] r2 = new 0Oku[8];
                int i = 0;
                do {
                    r2[i] = new 0Okv();
                    i++;
                } while (i < 8);
            }
        };
    }
}
