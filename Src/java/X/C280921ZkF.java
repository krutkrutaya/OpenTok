package X;

import android.util.LruCache;
import java.util.Map;

/* renamed from: X.1ZkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280921ZkF extends 04dK<C281031ZkQ> {
    public final 039O LJIILIIL() {
        return 039W.FLUENCY;
    }

    public final Object LJIILLIIL() {
        return new C281031ZkQ();
    }

    public final Object LJIIZILJ() {
        C281031ZkQ c281031ZkQ;
        LruCache lruCache = 1W1S.LIZ;
        int size = lruCache.size();
        if (size == 0) {
            c281031ZkQ = new C281031ZkQ();
        } else {
            for (Map.Entry entry : lruCache.snapshot().entrySet()) {
                entry.getValue().getClass();
                entry.getValue().getClass();
            }
            c281031ZkQ = new C281031ZkQ();
            c281031ZkQ.LIZIZ = 0.0f / size;
        }
        float f = c281031ZkQ.LIZIZ;
        if (f > 55.0f) {
            ((04j8) c281031ZkQ).LIZ = 04jK.Low;
            return c281031ZkQ;
        }
        if (f > 48.0f) {
            ((04j8) c281031ZkQ).LIZ = 04jK.Medium;
            return c281031ZkQ;
        }
        if (f > 38.0f) {
            ((04j8) c281031ZkQ).LIZ = 04jK.High;
            return c281031ZkQ;
        }
        ((04j8) c281031ZkQ).LIZ = 04jK.Critical;
        return c281031ZkQ;
    }

    public final boolean LJIJI(Object obj, Object obj2) {
        return ((04j8) obj).LIZ != ((04j8) obj2).LIZ;
    }
}
