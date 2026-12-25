package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.00dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C117200dc {
    public static final C026F LIZ(String str, EnumC117000da enumC117000da, Object obj, Object obj2) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("param_name", str), new Pair("error_type", enumC117000da.getValue()));
        if (obj != null) {
            mapLJIILJJIL.put("expect_value", obj);
        }
        if (obj2 != null) {
            mapLJIILJJIL.put("actual_value", obj2);
        }
        return new C026F(str, enumC117000da, mapLJIILJJIL);
    }
}
