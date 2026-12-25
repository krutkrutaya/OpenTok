package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.1X8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8F {
    public static final C1X8F LIZ = new C1X8F();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x032f  */
    /* JADX WARN: Type inference failed for: r0v3, types: [REQ extends X.1X5p, X.1X5p] */
    /* JADX WARN: Type inference failed for: r0v9, types: [REQ extends X.1X5p, X.1X5p] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v0, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r6v1, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C263051X6v LIZ(final com.bytedance.ies.sdk.datachannel.DataChannel r41, com.bytedance.android.livesdk.gift.assets.AssetsModel r42, X.C1X9P r43, android.net.Uri r44) {
        /*
            Method dump skipped, instructions count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X8F.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.gift.assets.AssetsModel, X.1X9P, android.net.Uri):X.1X6v");
    }

    public static long LIZIZ(long j, Uri uri) {
        if (uri != null) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "max_ready_duration");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    return j;
                }
            } catch (Throwable th) {
                030F r2 = new 030F(th);
                030D.constructor-impl(r2);
                030F r1 = Long.valueOf(j);
                if (030D.isFailure-impl(r2)) {
                    r2 = r1;
                }
                return ((Number) r2).longValue();
            }
        }
        return j;
    }
}
