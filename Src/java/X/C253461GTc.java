package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1GTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253461GTc<K, V> {
    public final int LIZ = 15;
    public final ConcurrentHashMap<K, V> LIZIZ = new ConcurrentHashMap<>();

    public final void LIZ(K k, V v) {
        Object objLJJJLIIL;
        if (this.LIZIZ.size() >= this.LIZ && (objLJJJLIIL = 03SI.LJJJLIIL(this.LIZIZ.keySet(), 03BK.Default.nextInt(this.LIZIZ.size()))) != null) {
            this.LIZIZ.remove(objLJJJLIIL);
        }
        this.LIZIZ.put(k, v);
    }
}
