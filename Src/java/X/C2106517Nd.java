package X;

import android.os.Build;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* renamed from: X.17Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2106517Nd {
    public static String LIZ(long j) {
        try {
            05gu.LIZ.getClass();
            if (05gu.LIZJ && Build.VERSION.SDK_INT >= 24) {
                CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(j), new 08xw(08y7.DECIMAL, 08y8.COMPACT, 08yg.SHORT), (String) null, 0, (Boolean) null, 28);
                if (charSequenceLIZIZ != null) {
                    return (String) charSequenceLIZIZ;
                }
            }
        } catch (Exception unused) {
        }
        if (j < 0) {
            return String.valueOf(0);
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            String strLIZIZ = LIZIZ(j, 1000L, "");
            if (strLIZIZ.equals("1000.0")) {
                return "1.0M";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("K");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j >= 1000000000) {
            return LIZIZ(j, 1000000000L, "B");
        }
        String strLIZIZ2 = LIZIZ(j, 1000000L, "");
        if (strLIZIZ2.equals("1000.0")) {
            return "1.0B";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append("M");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(long j, long j2, String str) {
        String string = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP).toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
