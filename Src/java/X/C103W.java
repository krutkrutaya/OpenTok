package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103W {
    public static final void LIZ(0AcI r4, Map<String, String> map, String str) {
        String str2;
        for (String str3 : C232510zoW.LIZ) {
            if (0Y7C.LIZ() || !C232510zoW.LJ.contains(str3)) {
                if (Intrinsics.LJI(str3, "page_name") && str != null) {
                    str2 = str;
                } else if (map == null || (str2 = map.get(str3)) == null) {
                }
                if (!C232510zoW.LIZJ.contains(str3) || !c0.LJJJJJ(str2)) {
                    r4.LJII(str2, str3);
                }
            }
        }
    }
}
