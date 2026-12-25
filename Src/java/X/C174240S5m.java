package X;

import android.util.LruCache;

/* renamed from: X.0S5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174240S5m {
    public static final C174240S5m LIZ = new C174240S5m();
    public static final LruCache<String, C174250S5n> LIZIZ = new LruCache<>(4);

    public final synchronized C174250S5n LIZ(String str) {
        return LIZIZ.get(str);
    }
}
