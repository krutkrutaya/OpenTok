package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0baM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171060baM {
    public static final Map<String, String> LIZ(String str, String str2, String str3, String str4, String str5) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("prop_resource_id", str), new Pair("effect_source", str2), new Pair("ai_prop_type", str3), new Pair("sub_ai_prop_type", str4), new Pair("trace_id", str5)});
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            Object key = entry.getKey();
            String str6 = (String) entry.getValue();
            if (str6 != null && (!c0.LJJJJJ(str6)) && !Intrinsics.LJI(str6, "null")) {
                arrayList.add(new Pair(key, str6));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }
}
