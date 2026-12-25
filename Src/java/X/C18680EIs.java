package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0EIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18680EIs {
    public static final C18680EIs LIZ = new C18680EIs();
    public static final String[] LIZIZ = {"enter_from", "enter_method", "root_enter_from_type"};
    public static final String[] LIZJ = {"mall_extra_info"};

    public static Map LIZ(Uri uri, String... strArr) {
        Map mapLJIJJ;
        if (uri == null) {
            return 02y9.LJII();
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (String str : strArr) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                Pair pair = null;
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        pair = new Pair(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
            030D.constructor-impl(mapLJIJJ);
        } catch (Throwable th) {
            mapLJIJJ = new 030F(th);
            030D.constructor-impl(mapLJIJJ);
        }
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLJIJJ)) {
            mapLJIJJ = mapLJII;
        }
        return mapLJIJJ;
    }

    public static Map LIZIZ(Uri uri) {
        String[] strArr = LIZJ;
        return LIZ(uri, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static String LIZJ(Uri uri) {
        030F r1;
        if (uri != null) {
            try {
                r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_diversion_flow_id");
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static Uri LIZLLL(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 030D.isFailure-impl(uri) ? null : uri;
    }
}
