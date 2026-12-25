package X;

import android.text.TextUtils;
import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.0ohX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93440ohX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        0JDb.LIZJ();
        if (!TextUtils.equals(0JDb.LIZIZ().toLowerCase(Locale.ROOT), "local_test") || str.length() == 0 || str2.length() == 0 || str2.length() <= 3052) {
            return;
        }
        int i = 0;
        while (str2.length() > 3052) {
            i++;
            String strSubstring = str2.substring(0, 3052);
            str2 = w.LJJII(str2, strSubstring, "", false);
            if (i != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("    截断： ");
                sbLIZ.append(strSubstring);
                02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("    截断： ");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
    }
}
