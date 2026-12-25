package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0a92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a92 {
    public static final ConcurrentHashMap<String, Map<String, String>> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str, String str2) {
        Map<String, String> map;
        String str3;
        String strLIZIZ = LIZIZ(str);
        return ((strLIZIZ.length() == 0) || (map = LIZ.get(strLIZIZ)) == null || (str3 = map.get(str2)) == null) ? "" : str3;
    }

    public static String LIZIZ(String str) {
        String string;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }
}
