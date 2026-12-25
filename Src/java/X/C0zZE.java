package X;

import java.util.List;
import java.util.Locale;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0ZZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZE {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, List list) {
        List listLJJLIIIJLLLLLLLZ;
        int size;
        boolean z = false;
        if (str.length() == 0) {
            return null;
        }
        try {
            if (new Regex("^\\d+\\.\\d+\\.\\d+\\.\\d+$").matches(str) || (size = (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)).size()) < 3) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            int i = size - 2;
            sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(i));
            sbLIZ.append('.');
            int i2 = size - 1;
            sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(i2));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (list != null && list.contains(strLIZIZ.toLowerCase(Locale.ROOT))) {
                z = true;
            }
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((String) listLJJLIIIJLLLLLLLZ.get(size - 3));
                sbLIZ2.append('.');
                sbLIZ2.append(strLIZIZ);
                return 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) listLJJLIIIJLLLLLLLZ.get(i));
            sbLIZ3.append('.');
            sbLIZ3.append((String) listLJJLIIIJLLLLLLLZ.get(i2));
            return 02y4.LIZIZ(sbLIZ3);
        } catch (Throwable unused) {
            return str;
        }
    }
}
