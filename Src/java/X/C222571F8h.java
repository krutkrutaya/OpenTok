package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1F8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222571F8h {
    public static final ConcurrentHashMap<String, 0N4i> LIZ = new ConcurrentHashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0N4i LIZ(String str, C222561F8g c222561F8g) throws 09uT {
        0eLI c240371Fr5;
        ConcurrentHashMap<String, 0N4i> concurrentHashMap = LIZ;
        0N4i r0 = concurrentHashMap.get(str);
        if (r0 != null) {
            return r0;
        }
        int i = C210631EXr.LIZ[c222561F8g.LIZ.ordinal()];
        if (i == 1) {
            c240371Fr5 = new C240371Fr5(str);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c240371Fr5 = new C240381Fr6(str);
        }
        0yz6 r3 = new 0yz6(new 0eLG(c240371Fr5, (03z4) null), new 0eLH(c240371Fr5, (03z4) null));
        concurrentHashMap.put(str, r3);
        return r3;
    }
}
