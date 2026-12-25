package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1CNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CNE {
    public static C1CNG LIZ(C1COF c1cof, String str, String str2) {
        0G9M r1;
        Pair<Integer, List<0G9M>> pairA30 = c1cof.LJI().a30(str, str2);
        int iIntValue = ((Number) pairA30.getFirst()).intValue();
        List list = (List) pairA30.getSecond();
        if (iIntValue != -1) {
            return new C1CNG(list, iIntValue, (0G9M) ListProtector.get(list, iIntValue));
        }
        Pair<Integer, List<0G9M>> pairPG1 = c1cof.LJI().pG1(str, str2);
        int iIntValue2 = ((Number) pairPG1.getFirst()).intValue();
        List list2 = (List) pairPG1.getSecond();
        if (iIntValue2 == -1 || (r1 = ((0G9M) ListProtector.get(list2, iIntValue2)).LJIJJLI) == null) {
            return null;
        }
        return new C1CNG(list2, iIntValue2, r1);
    }
}
