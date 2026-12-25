package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89320jbg {
    public static final /* synthetic */ int LIZ = 0;

    public static LinkedHashMap LIZ(String str, String str2, String str3) {
        return 02y9.LJIIJ(new Pair[]{new Pair("page_name", "payment_method_form"), new Pair("payment_method_id", str), new Pair("scene", str2), new Pair("bind_state", "unbound"), new Pair("form_stage", str3)});
    }

    public static void LIZIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMapLIZ = LIZ(str, str3, "input");
        linkedHashMapLIZ.put("button_name", str2);
        linkedHashMapLIZ.put("button_type", Intrinsics.LJI(str2, "continue") ? "next" : "close");
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMapLIZ);
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMapLIZ = LIZ(str, str4, "validation");
        linkedHashMapLIZ.put("result", str2);
        if (str3 != null) {
            linkedHashMapLIZ.put("error_code", str3);
        }
        C06HB.LIZIZ("tiktokec_validation_result", linkedHashMapLIZ);
    }
}
