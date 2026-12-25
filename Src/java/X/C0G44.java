package X;

import com.lynx.tasm.base.TraceEvent;
import java.util.HashMap;

/* renamed from: X.0G44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G44 {
    public static final HashMap<String, Long> LIZ = new HashMap<>();

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixSortTrace:");
        sbLIZ.append(str);
        TraceEvent.LIZLLL(02y4.LIZIZ(sbLIZ));
        LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
    }

    public static void LIZIZ(String str) {
        System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixSortTrace:");
        sbLIZ.append(str);
        TraceEvent.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        HashMap<String, Long> map = LIZ;
        if (map.get(str) != null) {
            map.put(str, null);
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixSortTrace:");
        sbLIZ.append(str);
        TraceEvent.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        HashMap<String, Long> map = LIZ;
        if (map.get(str) != null) {
            map.put(str, null);
        }
    }
}
