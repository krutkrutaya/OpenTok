package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.07Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C361407Gy {
    public static final List<InterfaceC367007Jc> LIZ = new CopyOnWriteArrayList();
    public static final ConcurrentHashMap<String, 0BeK> LIZIZ = new ConcurrentHashMap<>();
    public static final InterfaceC362307Hh LIZJ;

    static {
        InterfaceC362307Hh interfaceC362307HhLIZ = C07H1.LIZ(030C.LIZ());
        LIZJ = interfaceC362307HhLIZ;
        interfaceC362307HhLIZ.LIZ();
    }

    public static void LIZ(0BlI r3, String str) {
        0BLr r2 = new 0BLr();
        if (str == null || !str.startsWith("com.ss.android.ugc.aweme.dflanguage")) {
            Map<String, String> map = C07G3.LIZ;
            ((ArrayList) r2.LIZ).add(C07G3.LIZ(str));
        } else {
            ((ArrayList) r2.LIZIZ).add(new Locale(C05pX.LJLLJ(36, str)));
        }
        LIZJ.LIZLLL(new 0BLs(r2)).LJFF(new 0BMM(str)).LIZLLL(new 0BMT(r3, str));
    }

    public static void LIZIZ(String str, Exception exc) {
        0Bv6 r2 = new 0Bv6(str, 03YL.LJ(), 6);
        if (exc instanceof 0N1E) {
            r2.LJI = ((0N1E) exc).getErrorCode();
        } else {
            r2.LJI = 1;
        }
        r2.LJIIIIZZ = exc;
        0But.LIZ(r2);
    }
}
