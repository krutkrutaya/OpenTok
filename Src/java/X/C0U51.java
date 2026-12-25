package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.0u51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u51 {
    public static final C0u51 LIZ = new C0u51();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"live", "affiliate_c_side_live"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"video", "affiliate_video", "affiliate_c_side_video", "affiliate_c_side_affiliate_video", "affiliate_c_side_affiliate_c_side_video"});

    public static String LIZ(String str, Map map) {
        Object obj;
        String string;
        return (map == null || (obj = map.get(str)) == null || (string = obj.toString()) == null) ? "" : string;
    }
}
