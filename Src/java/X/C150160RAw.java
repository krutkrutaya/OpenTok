package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150160RAw {
    public static final ConcurrentHashMap<String, 1QTM> LIZ = new ConcurrentHashMap<>();

    public static 1QTM LIZ(String str) {
        1QTM r0 = LIZ.get(str);
        return r0 == null ? 1QTP.LIZ : r0;
    }
}
