package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227391FQv {
    public static final C227601FRq LIZ(String str) {
        return new C227601FRq(str, null);
    }

    public static final String LIZIZ(0W76 r2) {
        C227601FRq c227601FRq;
        String str;
        if (r2 instanceof C227601FRq) {
            c227601FRq = (C227601FRq) r2;
            if (c227601FRq != null && (str = c227601FRq.LIZ) != null) {
                return str;
            }
        } else {
            c227601FRq = null;
        }
        ConcurrentHashMap concurrentHashMap = 0qDH.LIZ;
        return 0qDH.LIZJ(c227601FRq != null ? c227601FRq.LIZIZ : null);
    }
}
