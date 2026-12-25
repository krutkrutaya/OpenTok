package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78610Kyu {
    public static final C78610Kyu LIZ = new C78610Kyu();
    public static final ConcurrentHashMap<String, C78590Kys> LIZIZ = new ConcurrentHashMap<>();

    public static 0v13 LIZ(String str, String str2) {
        0v13 r0 = null;
        if (str2 == null) {
            return null;
        }
        C78590Kys c78590Kys = LIZIZ.get(str);
        if (c78590Kys != null) {
            synchronized (c78590Kys) {
                r0 = (0v13) ((LinkedHashMap) c78590Kys.LIZ).get(str2);
            }
        }
        return r0;
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        C78590Kys c78590Kys = LIZIZ.get(str);
        if (c78590Kys != null) {
            synchronized (c78590Kys) {
                Map<String, 0v13> map = c78590Kys.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                0v13 r3 = map.remove(str2);
                if (r3 == null) {
                    return;
                }
                if (z) {
                    Iterator<InterfaceC78500Kyj> it = c78590Kys.LIZIZ.iterator();
                    while (it.hasNext()) {
                        InterfaceC78500Kyj next = it.next();
                        0Eoa r0 = r3.LIZ;
                        if (r0 != null) {
                            next.LIZIZ(r0);
                        }
                    }
                }
            }
        }
    }
}
