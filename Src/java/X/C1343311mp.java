package X;

import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.11mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1343311mp {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(486));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(485));

    public static String LIZ(long j) {
        boolean z;
        08xw r2;
        String string;
        if (j < 0) {
            return LIZ(0L);
        }
        if (j >= 1000) {
            z = true;
            r2 = (08xw) LIZIZ.getValue();
        } else {
            z = false;
            r2 = (08xw) LIZ.getValue();
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Long.valueOf(j), r2, (String) null, z ? 1 : -1, (Boolean) null, 20);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? String.valueOf(j) : string;
    }

    public static final String LIZIZ(double d, String str) {
        String string;
        if (str != null && str.length() != 0) {
            return str;
        }
        CharSequence charSequenceLIZIZ = 08yM.LIZIZ(Double.valueOf(d), (08xw) LIZ.getValue(), (String) null, 1, Boolean.TRUE, 4);
        return (charSequenceLIZIZ == null || (string = charSequenceLIZIZ.toString()) == null) ? String.valueOf(d) : string;
    }

    public static final String LIZJ(String str) {
        CharSequence charSequenceLIZIZ;
        String string;
        if (str == null || str.length() == 0) {
            return "";
        }
        Double dLJII = 02xw.LJII(str);
        return (dLJII == null || (charSequenceLIZIZ = 08yM.LIZIZ(Double.valueOf(dLJII.doubleValue()), (08xw) LIZ.getValue(), (String) null, 1, Boolean.TRUE, 4)) == null || (string = charSequenceLIZIZ.toString()) == null) ? str : string;
    }
}
