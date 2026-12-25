package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136851CcK {
    public static boolean LIZ;
    public static final HashSet<String> LIZIZ = new HashSet<>();

    public static void LIZ(String str, Map map) {
        String str2;
        if (Intrinsics.LJI(str, "record_fail") || Intrinsics.LJI(str, "bitmap_fail") || Intrinsics.LJI(str, "write_fail") || LIZIZ.add(str)) {
            HashMap map2 = new HashMap(map);
            map2.put("result", str);
            Object obj = map2.get("error_msg");
            if ((obj instanceof String) && (str2 = (String) obj) != null) {
                map2.put("error_msg", C05pX.LLFF(200, str2));
            }
            C129806Pw.LIZ.getClass();
            C129806Pw.LJIJJ("rd_tiktokec_mall_slide_snapshot_capture", map2);
        }
    }
}
