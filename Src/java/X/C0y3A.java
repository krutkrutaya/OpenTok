package X;

import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Y3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3A {
    public final Object LIZ;

    public C0Y3A(Object obj, long j, long j2, long j3, long j4, long j5, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        this.LIZ = obj;
        if (str != null && str2 != null) {
            jSONObject.put("legacyValue", str);
            jSONObject.put("alignedValue", str2);
            if (str3 != null) {
                jSONObject.put("diffPath", str3);
            }
        }
        jSONObject.put("Expression Launch", j);
        jSONObject.put("Find Cache", j2);
        jSONObject.put("Parse Finish", j3);
        jSONObject.put("Evaluate Finish", j4);
        long j6 = j2 - j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j6);
        sbLIZ.append("ns | %.3fμs");
        jSONObject.put("Find Cost", 00fM.k4(02y4.LIZIZ(sbLIZ), Arrays.copyOf(new Object[]{Double.valueOf(j6 / 1000.0d)}, 1)));
        long j7 = j3 - j2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j7);
        sbLIZ2.append("ns | %.3fμs");
        jSONObject.put("Parse Cost", 00fM.k4(02y4.LIZIZ(sbLIZ2), Arrays.copyOf(new Object[]{Double.valueOf(j7 / 1000.0d)}, 1)));
        long j8 = j4 - j3;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(j8);
        sbLIZ3.append("ns | %.3fμs");
        jSONObject.put("Evaluate Cost", 00fM.k4(02y4.LIZIZ(sbLIZ3), Arrays.copyOf(new Object[]{Double.valueOf(j8 / 1000.0d)}, 1)));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(j5);
        sbLIZ4.append("ns | %.3fμs");
        jSONObject.put("Test Parse Cost", 00fM.k4(02y4.LIZIZ(sbLIZ4), Arrays.copyOf(new Object[]{Double.valueOf(j5 / 1000.0d)}, 1)));
    }
}
