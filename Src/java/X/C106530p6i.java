package X;

import java.util.List;
import kotlin.text.w;

/* renamed from: X.0p6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106530p6i {
    public static final String LIZ(List<18LZ> list) {
        String strLIZIZ = "";
        for (18LZ r1 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append('{');
            sbLIZ.append(r1.LIZIZ);
            sbLIZ.append(',');
            sbLIZ.append(r1.LIZJ);
            sbLIZ.append("} \"");
            sbLIZ.append(w.LJJII(r1.LIZ, "\n", "#", false));
            sbLIZ.append("\"\n");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }
}
