package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    }

    public static void LIZIZ(String str, String str2, Pair... pairArr) {
        05ts r3 = new 05ts(3);
        r3.LIZ(new Pair("result", "failure"));
        r3.LIZ(new Pair("reason", str2));
        r3.LIZIZ(pairArr);
        r3.LIZLLL(new Pair[r3.LIZJ()]);
        LIZ();
        05ts r1 = new 05ts(2);
        r1.LIZ(new Pair("reason", str2));
        r1.LIZIZ(pairArr);
        Pair[] pairArr2 = (Pair[]) r1.LIZLLL(new Pair[r1.LIZJ()]);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", str);
        for (Pair pair : pairArr2) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second != null) {
                linkedHashMap.put(first, second);
            }
        }
        1Tl7.LIZIZ("rd_tiktokec_search_insert_card_error", linkedHashMap);
    }
}
