package X;

import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Cvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148921Cvn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        Long lLJIILIIL;
        String strLIZIZ = 0HND.LIZ.LIZIZ("showcase_pin_product_duration_track", "");
        if (!c0.LJJJJJ(strLIZIZ)) {
            try {
                HashMap map = (HashMap) 03PN.LIZIZ().LJII(strLIZIZ, new TypeToken<HashMap<String, String>>() { // from class: X.1Cvm
                }.getType());
                if (map != null) {
                    String str2 = (String) map.get("start_pin_time");
                    long jLongValue = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
                    if (Intrinsics.LJI(str, map.get("room_id"))) {
                        map.put("duration", String.valueOf(System.currentTimeMillis() - jLongValue));
                        0C42.LIZIZ("livesdk_tiktokec_pin_product_duration", map);
                    }
                }
            } catch (Exception unused) {
            }
            0HND.LIZ.LIZJ("showcase_pin_product_duration_track");
        }
    }
}
