package X;

import java.util.HashMap;

/* renamed from: X.1NQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266981NQo {
    public static C268201NVg LIZ(String str) {
        HashMap<String, C268201NVg> map = C268201NVg.LJIILIIL;
        C268201NVg c268201NVg = map.get(str);
        if (c268201NVg == null) {
            c268201NVg = new C268201NVg(str);
            map.put(str, c268201NVg);
        }
        return c268201NVg;
    }
}
