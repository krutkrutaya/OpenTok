package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0eBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118040eBg {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static boolean LIZ(String str) {
        boolean z = str.length() > 0 && LIZ.contains(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasShown aid=");
        sbLIZ.append(str);
        sbLIZ.append(" hasShown=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
