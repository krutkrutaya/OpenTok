package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157201DLv {
    public static boolean LIZ;

    public static void LIZ(String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("scene", str)});
        if (str2 != null) {
            03zg.LIZ("error_code", str2);
        }
        if (str3 != null) {
            03zg.LIZ("error_msg", str3);
        }
        C06CB.LIZJ("rd_ec_search_pre_code_cache_trace", mapLJIILJJIL);
    }
}
