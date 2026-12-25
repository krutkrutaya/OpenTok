package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.1NOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, long j, AnoleComponentModel anoleComponentModel, long j2, AwemeRawAd awemeRawAd, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackImageLoadResult() success = ");
        sbLIZ.append(z);
        sbLIZ.append(", startLoadTime = ");
        sbLIZ.append(j);
        sbLIZ.append(",failReason = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("res_url", str2);
        linkedHashMap.put("is_success", z ? "1" : "0");
        linkedHashMap.put("image_load_start", Long.valueOf(j));
        linkedHashMap.put("image_load_end", Long.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("image_load_duration", Long.valueOf(jCurrentTimeMillis - j));
        linkedHashMap.put("load_failed_reason", str);
        C283431O1t.LIZ("anole_image_load_result", anoleComponentModel, j2, awemeRawAd, linkedHashMap);
    }

    public static void LIZIZ(long j, AnoleComponentModel anoleComponentModel, AwemeRawAd awemeRawAd, String str) {
        C283431O1t.LIZ("anole_image_load_skip", anoleComponentModel, j, awemeRawAd, str != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("res_url", str)}) : null);
    }

    public static void LIZJ(long j, AnoleComponentModel anoleComponentModel, AwemeRawAd awemeRawAd, String str) {
        C283431O1t.LIZ("anole_image_load_start", anoleComponentModel, j, awemeRawAd, str != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("res_url", str)}) : null);
    }
}
