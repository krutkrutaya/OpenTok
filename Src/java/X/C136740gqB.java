package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0gqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136740gqB {
    public static final /* synthetic */ int LIZ = 0;

    public static C136770gqE LIZ(Map map) {
        Integer numLJJLJLI;
        Integer numLJJLJLI2;
        Long lLJJLL;
        Long lLJJLL2;
        Integer numLJJLJLI3;
        String str = (String) map.get("type");
        int iIntValue = (str == null || (numLJJLJLI3 = C30430H7a.LJJLJLI(str)) == null) ? 1 : numLJJLJLI3.intValue();
        String str2 = (String) map.get("vipMonthLowerBound");
        long jLongValue = (str2 == null || (lLJJLL2 = C30430H7a.LJJLL(str2)) == null) ? 0L : lLJJLL2.longValue();
        String str3 = (String) map.get("vipPlanLowerBound");
        long jLongValue2 = (str3 == null || (lLJJLL = C30430H7a.LJJLL(str3)) == null) ? 0L : lLJJLL.longValue();
        String str4 = (String) map.get("position");
        int iIntValue2 = (str4 == null || (numLJJLJLI2 = C30430H7a.LJJLJLI(str4)) == null) ? 0 : numLJJLJLI2.intValue();
        String str5 = (String) map.get("total_count");
        int iIntValue3 = (str5 == null || (numLJJLJLI = C30430H7a.LJJLJLI(str5)) == null) ? 0 : numLJJLJLI.intValue();
        String strLJIJI = (String) map.get("title");
        if (strLJIJI == null) {
            strLJIJI = 050n.LJIJI(2131862890);
        }
        return new C136770gqE(iIntValue, iIntValue2, iIntValue3, jLongValue, jLongValue2, strLJIJI);
    }

    public static Map LIZIZ(C136770gqE c136770gqE) {
        HashMap map = new HashMap();
        map.put("type", String.valueOf(c136770gqE.LIZIZ));
        map.put("title", c136770gqE.LIZ);
        map.put("position", String.valueOf(c136770gqE.LIZJ));
        map.put("total_count", String.valueOf(c136770gqE.LIZLLL));
        map.put("vipMonthLowerBound", String.valueOf(c136770gqE.LJ));
        map.put("vipPlanLowerBound", String.valueOf(c136770gqE.LJFF));
        return map;
    }
}
