package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.HashMap;

/* renamed from: X.12ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1332112ww<K, V> {
    public final ReferenceQueue<K> LIZ = new ReferenceQueue<>();
    public final HashMap<C1332212wx<K>, V> LIZIZ = new HashMap<>();

    public final void LIZ() {
        while (true) {
            Reference<? extends K> referencePoll = this.LIZ.poll();
            if (referencePoll == null) {
                return;
            } else {
                C170703ls.LIZJ(this.LIZIZ).remove(referencePoll);
            }
        }
    }

    public final V LIZIZ(K k) {
        if (this.LIZIZ.isEmpty()) {
            return null;
        }
        LIZ();
        return this.LIZIZ.get(new C1332212wx(k, null));
    }

    public final V LIZJ(K k) {
        if (this.LIZIZ.isEmpty()) {
            return null;
        }
        LIZ();
        return this.LIZIZ.remove(new C1332212wx(k, null));
    }

    public final void LIZLLL(K k, V v) {
        LIZ();
        this.LIZIZ.put(new C1332212wx<>(k, this.LIZ), v);
    }
}
