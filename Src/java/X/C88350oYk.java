package X;

import kotlin.text.w;
import zu4.m;

/* renamed from: X.0oYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88350oYk {
    public static boolean LIZ() {
        String strLIZIZ = LIZIZ();
        if (strLIZIZ.length() == 0) {
            05xg.LIZIZ("hdr_lens", "hdr model path empty");
            return false;
        }
        if (!w.LJJIIZ(strLIZIZ, "asset://", false)) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "tool_hdr_strategy", true) != 0;
        }
        05xg.LIZIZ("hdr_lens", "hdr model not found");
        return false;
    }

    public static String LIZIZ() {
        try {
            String strRealFindResourceUri = 0Jhm.LIZ().LIZLLL().realFindResourceUri(0, (String) null, "lens_hdr");
            if (strRealFindResourceUri == null) {
                strRealFindResourceUri = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hdr model raw path: ");
            sbLIZ.append(strRealFindResourceUri);
            05xg.LIZIZ("hdr_lens", 02y4.LIZIZ(sbLIZ));
            return strRealFindResourceUri;
        } catch (Exception unused) {
            return "";
        }
    }
}
