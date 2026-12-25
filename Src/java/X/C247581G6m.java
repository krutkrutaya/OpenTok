package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.w;

/* renamed from: X.1G6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247581G6m {
    public static final HashMap<String, C1G75> LIZ = new HashMap<>();
    public static final HashMap<String, String> LIZIZ = new HashMap<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static void LIZ(String str, String str2) {
        if (0qIr.LIZ(str2)) {
            LIZIZ.put(str, str2);
        }
    }

    public static void LIZIZ(C1G75 c1g75, String str) {
        LIZ.put(str, c1g75);
    }

    public static String LIZJ(String str) {
        C1G75 c1g75LJFF = LJFF(str);
        String str2 = c1g75LJFF != null ? c1g75LJFF.LIZ : null;
        return !0qIr.LIZ(str2) ? w.LJIJJ(0FEp.LJIIIIZZ().getCurrentRegionCode(), "ID", true) ? "https://pay.tokopediax.com" : "https://f-p.sgsnssdk.com" : str2;
    }

    public static String LIZLLL(String str) {
        C247481G6c c247481G6c;
        String str2;
        C1G75 c1g75LJFF = LJFF(str);
        return (c1g75LJFF == null || (c247481G6c = c1g75LJFF.LIZLLL) == null || (str2 = c247481G6c.LIZ) == null) ? "" : str2;
    }

    public static String LJ(String str) {
        String str2 = LIZIZ.get(str);
        return 0qIr.LIZ(str2) ? str2 : "";
    }

    public static C1G75 LJFF(String str) {
        return LIZ.get(str);
    }
}
