package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0nj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68930nj6 {
    public static String LIZ(int i, long j) {
        if (i <= 0) {
            return String.valueOf(j);
        }
        Locale locale = Locale.ENGLISH;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("%0");
        sbLIZ.append(i);
        sbLIZ.append('d');
        return 00fM.l4(locale, 02y4.LIZIZ(sbLIZ), Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1));
    }
}
