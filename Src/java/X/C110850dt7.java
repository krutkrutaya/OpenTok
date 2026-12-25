package X;

import java.text.DateFormatSymbols;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110850dt7 {
    public static final String[] LIZ(Locale locale, String[] strArr) {
        Object shortMonths;
        boolean z;
        try {
            shortMonths = DateFormatSymbols.getInstance(locale).getShortMonths();
            030D.constructor-impl(shortMonths);
        } catch (Throwable th) {
            shortMonths = new 030F(th);
            030D.constructor-impl(shortMonths);
        }
        if (030D.isFailure-impl(shortMonths)) {
            shortMonths = null;
        }
        String[] strArr2 = (String[]) shortMonths;
        if (strArr2 != null && strArr2.length >= 12) {
            String[] strArr3 = new String[12];
            for (int i = 0; i < 12; i++) {
                String str = strArr2[i];
                if (str == null) {
                    str = "";
                }
                strArr3[i] = str;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= 12) {
                    z = false;
                    break;
                }
                if (c0.LJJJJJ(strArr3[i2])) {
                    z = true;
                    break;
                }
                i2++;
            }
            if (z) {
                return strArr;
            }
            strArr = new String[12];
            for (int i3 = 0; i3 < 12; i3++) {
                String string = strArr3[i3];
                if (string.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    char cCharAt = string.charAt(0);
                    String upperCase = String.valueOf(cCharAt).toUpperCase(locale);
                    if (upperCase.length() > 1) {
                        if (cCharAt != 329) {
                            char cCharAt2 = upperCase.charAt(0);
                            String lowerCase = upperCase.substring(1).toLowerCase(Locale.ROOT);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(cCharAt2);
                            sbLIZ.append(lowerCase);
                            upperCase = 02y4.LIZIZ(sbLIZ);
                        }
                    } else if (Intrinsics.LJI(upperCase, String.valueOf(cCharAt).toUpperCase(Locale.ROOT))) {
                        upperCase = String.valueOf(Character.toTitleCase(cCharAt));
                    }
                    sb.append((Object) upperCase);
                    sb.append(string.substring(1));
                    string = sb.toString();
                }
                strArr[i3] = string;
            }
        }
        return strArr;
    }
}
