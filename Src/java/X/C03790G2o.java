package X;

import java.util.Map;

/* renamed from: X.0G2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03790G2o {
    public static final Object LIZ = new Object();
    public static volatile Map<String, C03810G2q> LIZIZ = 02y9.LJII();

    public static void LIZ() {
        synchronized (LIZ) {
            if (LIZIZ.isEmpty()) {
                return;
            }
            LIZIZ = 02y9.LJII();
        }
    }
}
