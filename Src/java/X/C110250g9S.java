package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0g9S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110250g9S {
    public static final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();

    public static int LIZ(String str) {
        Integer num = LIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static void LIZIZ(int i, String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        LIZ.put(str, Integer.valueOf(03K8.LJFF(i, 0, 100)));
    }
}
