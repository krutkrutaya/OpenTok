package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;

/* renamed from: X.1FOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOP {
    public static final Object LIZ = new Object();
    public static final LinkedHashMap<String, C1FOQ> LIZIZ = new LinkedHashMap<>();

    public static C1FOO LIZ(Aweme aweme, String str) {
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            LinkedHashMap<String, C1FOQ> linkedHashMap = LIZIZ;
            C1FOQ c1foq = linkedHashMap.get(aid);
            if (c1foq == null) {
                c1foq = new C1FOQ(0);
                linkedHashMap.put(aid, c1foq);
            } else if (c1foq.LIZIZ) {
                linkedHashMap.remove(aid);
                return new C1FOO(aweme, str);
            }
            c1foq.LIZ = true;
            c1foq.LIZJ = aweme;
            c1foq.LIZLLL = str;
            LIZJ();
            return null;
        }
    }

    public static C1FOO LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            LinkedHashMap<String, C1FOQ> linkedHashMap = LIZIZ;
            C1FOQ c1foq = linkedHashMap.get(str);
            if (c1foq == null) {
                c1foq = new C1FOQ(0);
                linkedHashMap.put(str, c1foq);
            } else if (c1foq.LIZ) {
                Aweme aweme = c1foq.LIZJ;
                linkedHashMap.remove(str);
                if (aweme != null) {
                    return new C1FOO(aweme, c1foq.LIZLLL);
                }
                return null;
            }
            c1foq.LIZIZ = true;
            LIZJ();
            return null;
        }
    }

    public static void LIZJ() {
        Object objLJJLI;
        while (true) {
            LinkedHashMap<String, C1FOQ> linkedHashMap = LIZIZ;
            if (linkedHashMap.size() <= 64 || (objLJJLI = 03SI.LJJLI(linkedHashMap.keySet())) == null) {
                return;
            } else {
                linkedHashMap.remove(objLJJLI);
            }
        }
    }
}
