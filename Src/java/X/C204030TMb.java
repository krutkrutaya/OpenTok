package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0TMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204030TMb<K, V> {
    public final int LIZ;
    public final int LIZIZ;
    public final C204040TMc LIZJ = new C204040TMc(this);

    public C204030TMb(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final synchronized void LIZ() {
        this.LIZJ.clear();
    }

    public final synchronized int LIZIZ() {
        int size;
        Iterator<Map.Entry<K, 1EGL<V>>> it = this.LIZJ.entrySet().iterator();
        size = 0;
        while (it.hasNext()) {
            size += it.next().getValue().size();
        }
        return size;
    }

    public final synchronized 1EGL<V> LIZJ(K k) {
        return this.LIZJ.get(k);
    }

    public final synchronized void LIZLLL(K k, V v) {
        1EGL<V> r1 = this.LIZJ.get(k);
        if (r1 == null) {
            r1 = new 1EGL<>(this.LIZIZ);
        }
        r1.LIZJ(v);
        this.LIZJ.put(k, r1);
    }

    public final synchronized int LJ() {
        return this.LIZJ.size();
    }
}
