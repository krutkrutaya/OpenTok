package X;

import com.bytedance.crash.CrashType;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.044J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044J {
    public static C044H LIZ;
    public static final HashMap<String, 0q7E> LIZIZ = new HashMap<>();

    public static boolean LIZ() {
        C044H c044h = LIZ;
        return c044h != null && c044h.isInit();
    }

    public static void LIZIZ(String str, long j, long j2, CrashType crashType) {
        HashMap<String, 0q7E> map = LIZIZ;
        synchronized (map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(j);
            0q7E r2 = map.get(02y4.LIZIZ(sbLIZ));
            if (r2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(j);
                map.put(02y4.LIZIZ(sbLIZ2), new 0q7E(str, j2, crashType));
            } else {
                ((ArrayList) r2.LIZIZ).add(Long.valueOf(j2));
                if (crashType == CrashType.LAUNCH) {
                    r2.LIZJ = true;
                }
            }
        }
    }
}
