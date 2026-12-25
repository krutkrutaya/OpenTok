package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117680JhG {
    public final ConcurrentHashMap<String, 0KyP<?>> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> 0KyP<T> LIZ(String str) {
        0KyP<?> r2;
        0KyP<?> r22 = this.LIZ.get(str);
        if (!(r22 instanceof 0KyP) || (r2 = r22) == null) {
            return null;
        }
        return r2;
    }

    public final <T> void LIZIZ(String str, 0KyP<T> r3) {
        this.LIZ.put(str, r3);
    }

    public final void LIZJ(String str) {
        this.LIZ.remove(str);
    }
}
