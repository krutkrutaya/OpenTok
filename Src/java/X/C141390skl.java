package X;

import org.json.JSONObject;

/* renamed from: X.0skl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141390skl {
    public static final /* synthetic */ int LIZ = 0;

    public static C141030skB LIZ(String str, String str2, Number number) {
        Integer numValueOf;
        if (number != null) {
            double dDoubleValue = number.doubleValue();
            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue % 1.0d == 0.0d && dDoubleValue >= 0.0d && dDoubleValue <= 2.147483647E9d && (numValueOf = Integer.valueOf((int) dDoubleValue)) != null) {
                int iIntValue = numValueOf.intValue();
                Long lLIZJ = LIZJ(str);
                if (lLIZJ != null) {
                    long jLongValue = lLIZJ.longValue();
                    Long lLIZJ2 = LIZJ(str2);
                    if (lLIZJ2 != null) {
                        return new C141030skB(iIntValue, jLongValue, lLIZJ2.longValue());
                    }
                }
            }
        }
        return null;
    }

    public static C141030skB LIZIZ(JSONObject jSONObject) {
        Number number;
        Object objOpt = jSONObject != null ? jSONObject.opt("source") : null;
        if (!(objOpt instanceof Number) || (number = (Number) objOpt) == null) {
            return null;
        }
        return LIZ(jSONObject.optString("mappingID", ""), jSONObject.optString("playbookID", ""), number);
    }

    public static Long LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                return null;
            }
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return lLJIILIIL;
    }
}
