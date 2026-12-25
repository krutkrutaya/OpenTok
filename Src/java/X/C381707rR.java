package X;

import java.util.HashMap;
import java.util.Random;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.07rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C381707rR {
    public static String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final Random LIZJ = new Random();
    public static final C02zH LIZLLL = C02zF.LIZJ(new C382107rV());
    public static final C02zH LJ = C02zF.LIZJ(new C382207rW());

    public static void LIZ(String str, double d, long j, JSONObject jSONObject, HashMap map, long j2, long j3) {
        0IQL r4 = new 0IQL();
        if (map.size() > 0) {
            for (String str2 : map.keySet()) {
                r4.LIZ(str2, (String) map.get(str2));
            }
        }
        04BC.LIZJ().LIZLLL(new 1XfS(r4, str, j, d, jSONObject, j2, j3));
    }
}
