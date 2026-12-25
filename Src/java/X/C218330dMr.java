package X;

import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.zip.CRC32;

/* renamed from: X.0dMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218330dMr {
    public static boolean LIZ(int i, long j, String str) {
        int iMax = Math.max(0, Math.min(10000, i));
        if (iMax == 0 || str == null || str.isEmpty() || "unknown".equalsIgnoreCase(str) || "null".equalsIgnoreCase(str)) {
            return false;
        }
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) != '0') {
                if (iMax == 10000) {
                    return true;
                }
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('@');
                sbLIZ.append(simpleDateFormat.format(new Date(j)));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                CRC32 crc32 = new CRC32();
                crc32.update(strLIZIZ.getBytes(StandardCharsets.UTF_8));
                return ((int) (crc32.getValue() % 10000)) < iMax;
            }
        }
        return false;
    }
}
