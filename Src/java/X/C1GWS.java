package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.1GWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWS {
    public static final String LIZ(String str, Map<String, String> map) {
        Uri uriLIZLLL;
        if (str == null || (uriLIZLLL = LIZLLL(str, "append pipo container query parameter")) == null) {
            return null;
        }
        Uri.Builder builderBuildUpon = uriLIZLLL.buildUpon();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    public static final 033M LIZIZ(SparkContext sparkContext) {
        033M r0;
        return (sparkContext == null || (r0 = ((0BIR) sparkContext).coroutineScope) == null) ? 066Z.LL : r0;
    }

    public static final String LIZJ(Uri uri, String str, String str2) {
        if (uri == null) {
            return null;
        }
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        } catch (Throwable th) {
            C1GYY c1gyy = C1GYY.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("uri illegal, scene: ");
            sbLIZ.append(str2);
            sbLIZ.append(", msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", raw uri: ");
            sbLIZ.append(uri);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1gyy.getClass();
            C1GYY.LJIILIIL("204", strLIZIZ, null, null, false);
            return null;
        }
    }

    public static final Uri LIZLLL(String str, String str2) {
        try {
            return UriProtector.parse(str);
        } catch (Throwable th) {
            C1GYY c1gyy = C1GYY.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("uri illegal, scene: ");
            sbLIZ.append(str2);
            sbLIZ.append(", msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", raw uri: ");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1gyy.getClass();
            C1GYY.LJIILIIL("204", strLIZIZ, null, null, false);
            return null;
        }
    }
}
