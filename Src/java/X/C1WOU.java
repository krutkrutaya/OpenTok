package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1WOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WOU {
    public static final ConcurrentHashMap<String, C1WOW> LIZ;

    static {
        ConcurrentHashMap<String, C1WOW> concurrentHashMap = new ConcurrentHashMap<>();
        C1WOV c1wov = new C1WOW() { // from class: X.1WOV
            @Override // X.C1WOW
            public final void LIZ() {
            }
        };
        concurrentHashMap.put("default", c1wov);
        concurrentHashMap.put("light", c1wov);
        LIZ = concurrentHashMap;
    }
}
