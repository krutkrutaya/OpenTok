package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1G0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245951G0f {
    public final C246101G0u LIZ;
    public final C246391G1x LIZIZ;
    public final C246081G0s LIZJ;
    public final Map<String, String> LIZLLL;
    public final C1G0T LJ;

    public C245951G0f(C246101G0u c246101G0u, C246391G1x c246391G1x, C246081G0s c246081G0s, Map<String, String> map, C1G0T c1g0t) {
        this.LIZ = c246101G0u;
        this.LIZIZ = c246391G1x;
        this.LIZJ = c246081G0s;
        this.LIZLLL = map;
        this.LJ = c1g0t;
        try {
            if (0ykL.LIZ().enableOptimize) {
                String strOptString = new JSONObject(new JSONObject(c246101G0u.LIZJ).optString("verify_detail")).optString("fp_session_id");
                if (strOptString.length() > 0) {
                    c246081G0s.LIZ = strOptString;
                }
            }
        } catch (Exception unused) {
        }
    }

    public C245951G0f(C246101G0u c246101G0u, C246391G1x c246391G1x, C246081G0s c246081G0s, Map map, C1G0T c1g0t, int i) {
        this(c246101G0u, (i & 2) != 0 ? C246391G1x.LJIIIIZZ : c246391G1x, (i & 4) != 0 ? new C246081G0s(null, 7) : c246081G0s, (i & 8) != 0 ? C754102y9.LJII() : map, (i & 16) == 0 ? c1g0t : null);
    }

    public static C245951G0f LIZ(C245951G0f c245951G0f, C246101G0u c246101G0u, C246391G1x c246391G1x, C246081G0s c246081G0s, int i) {
        C246081G0s c246081G0s2 = c246081G0s;
        C246391G1x c246391G1x2 = c246391G1x;
        C246101G0u c246101G0u2 = c246101G0u;
        if ((i & 1) != 0) {
            c246101G0u2 = c245951G0f.LIZ;
        }
        if ((i & 2) != 0) {
            c246391G1x2 = c245951G0f.LIZIZ;
        }
        if ((i & 4) != 0) {
            c246081G0s2 = c245951G0f.LIZJ;
        }
        Map<String, String> map = (i & 8) != 0 ? c245951G0f.LIZLLL : null;
        C1G0T c1g0t = (i & 16) != 0 ? c245951G0f.LJ : null;
        c245951G0f.getClass();
        return new C245951G0f(c246101G0u2, c246391G1x2, c246081G0s2, map, c1g0t);
    }
}
