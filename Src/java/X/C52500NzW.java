package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52500NzW {
    public static final void LIZ(String[] strArr, 08Ti r6) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("country", 0), new Pair("state", 0)});
        mapLJIILJJIL.putAll(08V0.LJ(strArr, new String[]{"options"}));
        08U1.LIZ("Facebook", "setDataProcessingOptions", r6, new 1Q8o(mapLJIILJJIL, r6, strArr));
    }
}
