package X;

import android.util.LruCache;
import kotlin.text.c0;

/* renamed from: X.0Awu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69220Awu {
    public static final LruCache<String, String> LIZ = new LruCache<>(3);

    public static String LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return LIZ.get(str);
    }

    public static void LIZIZ(String str, String str2) {
        if (str != null) {
            LIZ.put(str, str2);
        }
    }
}
