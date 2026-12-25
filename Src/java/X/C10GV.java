package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.10GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GV {
    public static final ConcurrentHashMap<String, C0GC6> LIZ = new ConcurrentHashMap<>();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static boolean LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        return LIZIZ.add(str);
    }
}
