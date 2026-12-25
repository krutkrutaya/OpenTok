package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1KZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221231KZn {
    public static final C221231KZn LIZIZ = new C221231KZn();
    public final ConcurrentHashMap<String, InterfaceC221211KZl> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str, Map<String, String> map) {
        String strLIZ = C221241KZo.LIZ(str);
        if (this.LIZ.containsKey(strLIZ)) {
            return;
        }
        this.LIZ.put(strLIZ, new C1LJ0(str, map));
    }
}
