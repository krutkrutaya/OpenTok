package X;

import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.07pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C371307pl {
    public static JSONObject LIZ = null;
    public static boolean LIZIZ = false;
    public static boolean LIZJ = false;
    public static boolean LIZLLL = false;
    public static boolean LJ = false;
    public static int LJFF = 1000;
    public static boolean LJI = true;
    public static boolean LJII;
    public static final C371407pm LJIIIIZZ = new C371407pm(null, true);
    public static final C371407pm LJIIIZ = new C371407pm(null, false);
    public static final C371407pm LJIIJ = new C371407pm(null, true);
    public static final C371407pm LJIIJJI = new C371407pm(null, true);
    public static final C371407pm LJIIL = new C371407pm(null, true);
    public static final C371407pm LJIILIIL = new C371407pm(null, false);
    public static final C371407pm LJIILJJIL = new C371407pm(new HashSet(Arrays.asList("/aweme/v1/create/", "/api/v1/item/", "/aweme/v1/commit/item/", "/webcast/gift/", "/aweme/v1/commit/follow/")), true);

    public static void LIZ() {
        JSONObject jSONObjectLJFF = C182503nm.LJFF();
        JSONObject jSONObjectOptJSONObject = jSONObjectLJFF != null ? jSONObjectLJFF.optJSONObject("token_guard_config") : null;
        if (LIZ != jSONObjectOptJSONObject) {
            LIZ = jSONObjectOptJSONObject;
            if (jSONObjectOptJSONObject == null) {
                LJIIIIZZ.LIZLLL(null);
                LJIIIZ.LIZLLL(null);
                LJIIJ.LIZLLL(null);
                LIZIZ = false;
                LJIIJJI.LIZLLL(null);
                LJIIL.LIZLLL(null);
                LJIILIIL.LIZLLL(null);
                LIZJ = false;
                LIZLLL = false;
                LJ = false;
                LJFF = 1000;
                LJII = false;
                return;
            }
            C371407pm c371407pm = LJIIIIZZ;
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("token_guard_paths");
            if (c371407pm.LJ) {
                synchronized (c371407pm) {
                    c371407pm.LIZJ(C371407pm.LIZIZ(jSONArrayOptJSONArray));
                }
            } else {
                c371407pm.LIZJ(C371407pm.LIZIZ(jSONArrayOptJSONArray));
            }
            LJIIIZ.LIZLLL(LIZ.optJSONArray("token_guard_path_prefix"));
            LJIIJ.LJ(LIZ.optJSONArray("exclude_token_guard_paths"));
            LIZIZ = LIZ.optBoolean("enable_token_guard", false);
            LJIIJJI.LIZLLL(LIZ.optJSONArray("exclude_get_token_domains"));
            LJIIL.LIZLLL(LIZ.optJSONArray("exclude_get_token_paths"));
            LJIILIIL.LIZLLL(LIZ.optJSONArray("exclude_get_token_prefix"));
            LIZJ = LIZ.optBoolean("enable_full_path_track", false);
            LIZLLL = LIZ.optBoolean("enable_token_launch", false);
            LJ = LIZ.optBoolean("enable_waiting_init", false);
            LJII = LIZ.optBoolean("enable_sign_all_post", false);
            LJFF = LIZ.optInt("waiting_timeout", 1000);
        }
    }
}
