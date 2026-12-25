package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121280mmZ {
    public static final 0ZKU LIZ = (0ZKU) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(0ZKU.class);

    public static void LIZ(int i) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("type", "/aweme/v1/mask/cancel/");
        c409907vz.LIZ.put("status", Integer.valueOf(i));
        0BX5.LIZIZ("tns_api_status", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
    }

    public static void LIZIZ(String str, String str2) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("type", "/aweme/v1/mask/cancel/");
        c409907vz.LIZ.put("status", 1);
        c409907vz.LIZ.put("error_message", str2);
        c409907vz.LIZ.put("tns_logId", str);
        0BX5.LIZIZ("tns_api_status", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
    }
}
