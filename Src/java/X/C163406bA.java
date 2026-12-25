package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06bA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C163406bA {
    public static final Map<Integer, InterfaceC164306bJ> LIZ = new ConcurrentHashMap();

    public static InterfaceC164306bJ LIZ(int i) {
        Map<Integer, InterfaceC164306bJ> map = LIZ;
        InterfaceC164306bJ interfaceC164306bJ = (InterfaceC164306bJ) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
        if (interfaceC164306bJ != null) {
            return interfaceC164306bJ;
        }
        synchronized (map) {
            InterfaceC164306bJ interfaceC164306bJ2 = (InterfaceC164306bJ) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
            if (interfaceC164306bJ2 != null) {
                return interfaceC164306bJ2;
            }
            InterfaceC164306bJ interfaceC164306bJLIZ = C163706bD.LIZ(i);
            if (interfaceC164306bJLIZ != null) {
                ((ConcurrentHashMap) map).put(Integer.valueOf(i), interfaceC164306bJLIZ);
            }
            return interfaceC164306bJLIZ;
        }
    }
}
