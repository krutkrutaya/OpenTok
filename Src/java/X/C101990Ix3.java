package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ix3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101990Ix3 {
    public static final ConcurrentHashMap<Integer, String> LIZ = new ConcurrentHashMap<>();

    static {
        new ConcurrentHashMap();
    }

    public static void LIZ(Object obj, String str) {
        if (obj != null) {
            LIZ.put(Integer.valueOf(obj.hashCode()), str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("-----bindPopup()： ");
            sbLIZ.append(obj);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
