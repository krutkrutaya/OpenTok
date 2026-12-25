package X;

import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0BiT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiT {
    public static String LIZ(String str) {
        int iLJJJJ = c0.LJJJJ(str, '#', 0, false, 6);
        return iLJJJJ != -1 ? str.substring(0, iLJJJJ) : str;
    }

    public static 0BIR LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return (0BIR) 0BIR.hybridContextMap.get(LIZ(str));
    }

    public static void LIZJ(String str, 0BIR r3) {
        0E4U r0;
        Map map = 0BIR.hybridContextMap;
        map.put(LIZ(str), r3);
        0BIR r02 = (0BIR) map.get(LIZ(str));
        if (r02 == null || (r0 = r02.LJIIJ()) == null) {
            return;
        }
        C98780Cb4.LIZJ(0E4d.Start, r0.LIZ, new JSONObject());
    }

    public static void LIZLLL(String str) {
        0E4U r0;
        Map map = 0BIR.hybridContextMap;
        0BIR r02 = (0BIR) map.get(LIZ(str));
        if (r02 != null && (r0 = r02.LJIIJ()) != null) {
            r0.LIZ();
        }
        map.remove(LIZ(str));
    }
}
