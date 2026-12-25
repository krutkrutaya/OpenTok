package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0ZJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ3 {
    public static final Map<String, byte[]> LIZ = new LinkedHashMap();

    public static byte[] LIZ(02xh r5, String str) {
        Map<String, byte[]> map = LIZ;
        byte[] bArr = (byte[]) ((LinkedHashMap) map).get(str);
        boolean z = false;
        if (bArr != null) {
            if (!(bArr.length == 0)) {
                z = true;
            }
        }
        if (z) {
            return bArr;
        }
        try {
            byte[] bArrLJ = 03ia.LJ(r5);
            map.put(str, bArrLJ);
            return bArrLJ;
        } catch (Exception e) {
            03yQ.LJFF(e, "parse gecko failed");
            return null;
        } catch (OutOfMemoryError e2) {
            03yQ.LJFF(e2, "oom when parse gecko");
            return null;
        }
    }

    public static Object LIZIZ(String str, 03z4 r4, JSONObject jSONObject) {
        Object objLJI;
        return (1Qr5.LIZ().enableResourceToMem && (objLJI = 040A.LJI(r4, 03M1.LIZJ, new C0ZJ1(str, null, jSONObject))) == 042Q.LJFF()) ? objLJI : Unit.LIZ;
    }
}
