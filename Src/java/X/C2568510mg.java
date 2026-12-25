package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.10mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2568510mg implements 0RgL {
    public final Map<0Fal<?>, Object> LIZ = new HashMap(3);

    public final <T> T LIZ(0Fal<T> r2) {
        return (T) ((HashMap) this.LIZ).get(r2);
    }

    public final <T> T LIZIZ(0Fal<T> r2, T t) {
        T t2 = (T) ((HashMap) this.LIZ).get(r2);
        return t2 != null ? t2 : t;
    }

    public final <T> void LIZJ(0Fal<T> r2, T t) {
        if (t == null) {
            ((HashMap) this.LIZ).remove(r2);
        } else {
            ((HashMap) this.LIZ).put(r2, t);
        }
    }
}
