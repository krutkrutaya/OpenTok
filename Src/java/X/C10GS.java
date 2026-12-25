package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.10GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GS {
    public static final ConcurrentHashMap<String, C10GG> LIZ = new ConcurrentHashMap<>();

    public static C10GG LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        C10GG c10gg = LIZ.get(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get: containerId=");
        sbLIZ.append(str);
        sbLIZ.append(", hit=");
        sbLIZ.append(c10gg != null);
        02y4.LIZIZ(sbLIZ);
        return c10gg;
    }
}
