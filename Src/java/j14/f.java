package j14;

import X.02y9;
import X.03SI;
import X.C1VP0;
import X.C1VP1;
import X.C1VPI;
import X.C232721Pku;
import X.InterfaceC225771PZh;
import com.bytedance.creationmodel.framework.ScopeKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class f {
    public static final f LIZ = new f();
    public static final Map<String, C1VP1> LIZIZ = new HashMap();
    public static final ArrayList<InterfaceC225771PZh> LIZJ = new ArrayList<>();
    public static final C232721Pku<String, Class<?>> LIZLLL = new C232721Pku<>();
    public static final Map<Class<?>, Object> LJ = new HashMap();

    public final C1VPI LIZ(ScopeKey scopeKey) {
        C1VP1 c1vp1;
        String str = scopeKey.sessionId;
        HashMap map = (HashMap) LIZIZ;
        if (map.containsKey(str)) {
            c1vp1 = (C1VP1) map.get(str);
        } else {
            c1vp1 = new C1VP1(str, 03SI.LLIIL(LIZJ), 02y9.LJIJJLI(LJ), LIZLLL, new C1VP0(this));
            map.put(str, c1vp1);
        }
        return c1vp1.LIZ(scopeKey.scopeId);
    }
}
