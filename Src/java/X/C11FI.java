package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FI {
    public static boolean LIZ(String str) {
        return Intrinsics.LJI(c0.LJJJZ("//", c0.LJJJZ("aweme:", c0.LJLIIIL('?', str, str))), c0.LJJJZ("//", "//poi/navi_map"));
    }

    public static String LIZIZ(String str, String str2) {
        Object next;
        String strLJJZZI = c0.LJJZZI('?', str, "");
        if (!(strLJJZZI.length() > 0)) {
            return null;
        }
        Iterator it2 = c0.LJJLIIIJLJLI(0, 6, strLJJZZI, false, new char[]{'&'}).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str3 = (String) next;
            if (Intrinsics.LJI(c0.LJLIIIL('=', str3, str3), str2)) {
                break;
            }
        }
        String str4 = (String) next;
        if (str4 != null) {
            return c0.LJJZZI('=', str4, "");
        }
        return null;
    }
}
