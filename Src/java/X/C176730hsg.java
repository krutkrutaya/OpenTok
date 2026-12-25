package X;

import java.util.List;

/* renamed from: X.0hsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176730hsg {
    public static final void LIZ(031t r3, String str) {
        List listLIZIZ;
        if (r3 == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\'');
            sbLIZ.append(str);
            sbLIZ.append('\'');
            listLIZIZ = new 1GWH(02y4.LIZIZ(sbLIZ)).LIZIZ();
        } catch (Exception unused) {
            listLIZIZ = new 1GWH("100%").LIZIZ();
        }
        r3.setPlaceholderConfig(listLIZIZ);
    }
}
