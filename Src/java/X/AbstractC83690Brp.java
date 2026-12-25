package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Brp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC83690Brp implements InterfaceC83670Brn {
    public 04GH LIZ;

    public static void LIZJ(AbstractC83690Brp abstractC83690Brp, 1EH9 r5, int i, String str, int i2) {
        if ((i2 & 4) != 0) {
            str = "";
        }
        LinkedHashMap linkedHashMap = (i2 & 8) != 0 ? new LinkedHashMap() : null;
        abstractC83690Brp.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("code", Integer.valueOf(i));
        linkedHashMap2.put("msg", str);
        linkedHashMap2.put("data", linkedHashMap);
        r5.LIZ(linkedHashMap2);
    }

    public static void LIZLLL(1EH9 r3, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("code", 1);
        linkedHashMap.put("msg", str);
        linkedHashMap.put("data", map);
        r3.LIZ(linkedHashMap);
    }

    @Override // X.InterfaceC83670Brn
    public final void LIZIZ(04GH r1) {
        this.LIZ = r1;
    }

    public final <T> T LJ(Class<T> cls) {
        04GH r0 = this.LIZ;
        if (r0 != null) {
            return (T) r0.LIZ(cls);
        }
        return null;
    }

    @Override // X.InterfaceC83670Brn
    public EnumC86070Bvf getAccess() {
        return EnumC86070Bvf.PRIVATE;
    }

    @Override // X.InterfaceC83670Brn
    public void release() {
    }
}
