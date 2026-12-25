package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108430pDq {
    public final Map<String, Object> LIZ = new LinkedHashMap();

    public final Object LIZ(String str) throws Exception {
        Object obj = ((LinkedHashMap) this.LIZ).get(str);
        if (obj != null) {
            return obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" has not been registered");
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }

    public final Object LIZIZ(039j r4) throws Exception {
        Object obj = ((LinkedHashMap) this.LIZ).get(r4.LJI());
        if (obj != null) {
            0RNG.LIZ(r4, obj);
            return obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4);
        sbLIZ.append(" has not been registered");
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }

    public final Object LIZJ(039j r3) {
        Object obj = ((LinkedHashMap) this.LIZ).get(r3.LJI());
        if (obj == null) {
            return null;
        }
        0RNG.LIZ(r3, obj);
        return obj;
    }

    public final <T> void LIZLLL(T t) {
        String strLJI = 02zz.LIZ(t.getClass()).LJI();
        if (strLJI != null) {
            this.LIZ.put(strLJI, t);
        }
    }
}
