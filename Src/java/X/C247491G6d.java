package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1G6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247491G6d {
    public static String LIZ = "";

    public static void LIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C1G75 c1g75LJFF = C247581G6m.LJFF(LIZ);
        if (c1g75LJFF != null) {
            linkedHashMap2.put("merchant_id", c1g75LJFF.LIZLLL.LIZ);
            linkedHashMap2.put("merchant_user_id", c1g75LJFF.LIZLLL.LIZIZ);
        }
        linkedHashMap2.put("busi_type", LIZ);
        linkedHashMap.putAll(linkedHashMap2);
        C1G6V.LIZLLL(str, linkedHashMap);
    }

    public static void LIZIZ(String str, Map map) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("page_id", str), new Pair("previous_page_id", ""));
        mapLJIILJJIL.putAll(map);
        LIZ("fp_sdk_bnpl_enter_page", mapLJIILJJIL);
    }

    public static void LIZJ(String str, EnumC247891G7r enumC247891G7r, String str2, Map map) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("page_id", str), new Pair("previous_page_id", ""), new Pair("leave_type", enumC247891G7r.getType()), new Pair("stay_time", str2));
        mapLJIILJJIL.putAll(map);
        LIZ("fp_sdk_bnpl_leave_page", mapLJIILJJIL);
    }
}
