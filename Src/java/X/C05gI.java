package X;

import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.05GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GI {
    public static int LIZ = -1;
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static int LJI;
    public static int LJII;
    public static String LJIIIIZZ;

    public static String LIZ() {
        HashMap map = new HashMap();
        map.put("app_id", Integer.valueOf(LIZ));
        map.put("app_name", LIZIZ);
        map.put("screen_width", Integer.valueOf(LJI));
        map.put("screen_height", Integer.valueOf(LJII));
        String str = LJ;
        if (str != null && !str.isEmpty()) {
            map.put("did", LJ);
        }
        String str2 = LIZLLL;
        if (str2 != null && !str2.isEmpty()) {
            map.put("app_version", LIZLLL);
        }
        return 00fM.I3(new JSONObject(map));
    }
}
