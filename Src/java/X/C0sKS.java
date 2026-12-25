package X;

import java.util.Map;

/* renamed from: X.0SKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SKS {
    public static C0SKR LIZ(int i, String str) {
        Integer numValueOf = Integer.valueOf(i);
        Map<Integer, C0SKR> map = C0SKR.LJII;
        if (!map.containsKey(numValueOf)) {
            C0SKR c0skr = new C0SKR(i, -1, -1, -1, str, "", "");
            map.put(Integer.valueOf(i), c0skr);
            return c0skr;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Duplicate IAPError code: ");
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
