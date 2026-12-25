package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0NbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37520NbM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC37460NbG enumC37460NbG, Uri uri) {
        String path;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("ttlive_pcs_schema_parser_error");
        c37630NbXLIZ.LIZIZ.put("error_code", enumC37460NbG != null ? Integer.valueOf(enumC37460NbG.getErrorCode()) : "");
        String strValueOf = String.valueOf(uri);
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        strValueOf.toString();
        map.put("url", strValueOf);
        if (uri == null || (path = uri.getPath()) == null) {
            path = "";
        }
        c37630NbXLIZ.LIZIZ.put("path", path);
        if (uri == null || ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        c37630NbXLIZ.LIZIZ.put("show_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        "".toString();
        map2.put("extra_info", "");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }
}
