package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233760zqX {
    public static final String LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, "0")) {
            return null;
        }
        return string;
    }

    public static final String LIZIZ(String str, Map map) {
        String str2;
        String string;
        if (map == null || (str2 = (String) map.get(str)) == null || (string = c0.LJLJJI(str2).toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }
}
