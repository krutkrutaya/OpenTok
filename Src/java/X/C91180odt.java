package X;

import java.io.File;
import kotlin.text.w;

/* renamed from: X.0odt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91180odt {
    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("config.json");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(str2);
        sbLIZ2.append("config.json");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
