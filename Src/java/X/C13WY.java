package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WY {
    public static final ConcurrentHashMap<String, 1GPh> LIZ = new ConcurrentHashMap<>();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(484));

    public static 1GPh LIZ(String str) {
        1GPh r0 = LIZ.get(str);
        return r0 == null ? (C1557213tt) LIZIZ.getValue() : r0;
    }
}
