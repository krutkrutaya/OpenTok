package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290361aQD {
    public boolean LIZ;

    public static C290341aQB LIZ() {
        EnumC290371aQE enumC290371aQE;
        String str;
        Integer numLJIIJJI;
        try {
            Map map = (Map) 0HDh.LLLZI.LIZ();
            int iLJFF = (map == null || (str = (String) map.get("show_count")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : 03K8.LJFF(numLJIIJJI.intValue(), 0, 3);
            String str2 = map != null ? (String) map.get("stop_reason") : null;
            EnumC290371aQE[] enumC290371aQEArrValues = EnumC290371aQE.values();
            int length = enumC290371aQEArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC290371aQE = EnumC290371aQE.LLJJIJI;
                    break;
                }
                enumC290371aQE = enumC290371aQEArrValues[i];
                if (Intrinsics.LJI(enumC290371aQE.LL, str2)) {
                    break;
                }
                i++;
            }
            return new C290341aQB(iLJFF, enumC290371aQE);
        } catch (Exception unused) {
            return new C290341aQB(0);
        }
    }

    public static void LIZIZ(Function1 function1) {
        try {
            C290341aQB c290341aQB = (C290341aQB) function1.invoke(LIZ());
            0HDh.LLLZI.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("show_count", String.valueOf(c290341aQB.LIZ)), new Pair("stop_reason", c290341aQB.LIZIZ.LL), new Pair("version", "1")}));
        } catch (Exception unused) {
        }
    }
}
