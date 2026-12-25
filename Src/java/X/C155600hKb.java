package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155600hKb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Function0 function0) {
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                return str;
            }
            C155590hKa c155590hKa = C155590hKa.LIZ;
            Map map = (Map) function0.invoke();
            c155590hKa.getClass();
            String strLIZIZ = C155590hKa.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, map);
            Uri.Builder builderPath = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath());
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (Intrinsics.LJI(str2, "url")) {
                    builderPath.appendQueryParameter(str2, strLIZIZ);
                } else {
                    builderPath.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                }
            }
            return builderPath.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }
}
