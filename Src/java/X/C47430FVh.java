package X;

import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;

/* renamed from: X.0FVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47430FVh {
    public static final Charset LIZ = Charset.forName("UTF-8");
    public static final char[] LIZIZ = "0123456789abcdef".toCharArray();
    public static volatile boolean LIZJ = false;

    public static String LIZ(int i, long j) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("|");
        sbLIZ.append(j);
        sbLIZ.append("|");
        sbLIZ.append("applog_v1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Mac mac = Mac.getInstance("HmacSHA256");
        Charset charset = LIZ;
        mac.init(new SecretKeySpec("2a26504761b65a9a6ca31a9ba22897bbc812c276397d62739df969635a45d7f0".getBytes(charset), "HmacSHA256"));
        byte[] bArrDoFinal = mac.doFinal(strLIZIZ.getBytes(charset));
        char[] cArr = new char[32];
        int i2 = 0;
        do {
            int i3 = bArrDoFinal[i2] & 255;
            int i4 = i2 * 2;
            char[] cArr2 = LIZIZ;
            cArr[i4] = cArr2[i3 >>> 4];
            cArr[i4 + 1] = cArr2[i3 & 15];
            i2++;
        } while (i2 < 16);
        return new String(cArr);
    }

    public static JSONObject LIZIZ(int i, JSONObject jSONObject) {
        if (jSONObject != null && i > 0) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("kid", "applog_v1");
                jSONObject2.put("ts", jCurrentTimeMillis);
                jSONObject2.put("val", LIZ(i, jCurrentTimeMillis));
                JSONObject jSONObject3 = new JSONObject(00fM.I3(jSONObject));
                jSONObject3.put("sig", jSONObject2);
                return jSONObject3;
            } catch (Throwable unused) {
            }
        }
        return jSONObject;
    }
}
