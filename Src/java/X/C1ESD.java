package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1EsD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EsD {
    public static final Map<C1EgK, Set<Integer>> LIZ;
    public static final Map<C1EgK, Set<Integer>> LIZIZ;

    static {
        int type = EnumC214721Enk.SINGLE_CHOICE.getType();
        int type2 = EnumC214721Enk.MULTI_CHOICE.getType();
        int type3 = EnumC214721Enk.RATING_CHOICE.getType();
        C1EgK c1EgK = C1EgK.INNER_FLOW;
        C1EgK c1EgK2 = C1EgK.OUTER_FLOW;
        Integer[] numArr = {Integer.valueOf(type3), Integer.valueOf(type)};
        C1EgK c1EgK3 = C1EgK.WHOLE_PAGE;
        LIZ = C754102y9.LJIIJJI(new Pair(c1EgK, Collections.singleton(Integer.valueOf(type))), new Pair(c1EgK2, 03BU.LJLZ(numArr)), new Pair(c1EgK3, Collections.singleton(Integer.valueOf(type3))));
        LIZIZ = C754102y9.LJIIJJI(new Pair(c1EgK, 03BU.LJLZ(new Integer[]{Integer.valueOf(type), Integer.valueOf(type2)})), new Pair(c1EgK2, 03BU.LJLZ(new Integer[]{Integer.valueOf(type), Integer.valueOf(type2)})), new Pair(c1EgK3, 03BU.LJLZ(new Integer[]{Integer.valueOf(type), Integer.valueOf(type2)})));
    }

    public static boolean LIZ(C1EgK c1EgK, int i, Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        if (i <= 0) {
            return false;
        }
        Set<Integer> set = i == 1 ? LIZ.get(c1EgK) : LIZIZ.get(c1EgK);
        return set != null && set.contains(num);
    }
}
