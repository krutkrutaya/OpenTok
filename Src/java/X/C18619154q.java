package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.154q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18619154q {
    public static final String LIZ(BaseSharePackage baseSharePackage, String str) {
        if (baseSharePackage.LJIIL() || !baseSharePackage.extras.getBoolean("land_share_exp_enabled", false)) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("land_share_exp_secondary", "1"), new Pair("radius", "26"), new Pair("width", "375"), new Pair("landscape_width", "375"), new Pair("landscape_gravity", "end"), new Pair("landscape_height", "100%"), new Pair("landscape_transition_animation", "end"), new Pair("show_mask", "0"), new Pair("mask_bg_color", "00000000"), new Pair("transition_animation", "end"), new Pair("gravity", "end"), new Pair("height", "100%")});
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : C03SI.LLILII(06Y8.LJIILL(UriProtector.getQueryParameterNames(uri), linkedHashMapLJIIJ.keySet()))) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (String) linkedHashMapLJIIJ.get(str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2)) != null) {
                builderClearQuery.appendQueryParameter(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        return builderClearQuery.build().toString();
    }
}
