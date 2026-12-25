package X;

import android.util.Base64;
import java.util.Random;

/* renamed from: X.0447, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0447 {
    public static String LIZ(String str) {
        String str2 = new String();
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        Random random = new Random();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(random.nextInt());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(System.currentTimeMillis());
        return Base64.encodeToString(02y4.LIZIZ(sbLIZ3).getBytes(), 2);
    }
}
