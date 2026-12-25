package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8V {
    public static final C0F8V LIZ = new C0F8V();

    public static EcSearchFeedVideoGuideRequestParams LIZ(Uri uri, C0F8Z c0f8z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "chain_key")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chain_key");
            }
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str2 = str != null ? str : "";
        043c r0 = 0Cpa.LIZ;
        String strLIZ = 0Cpa.LIZ((Integer) null);
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        List listLJJI = iSearchEcomBusinessService != null ? iSearchEcomBusinessService.LJJI(20) : null;
        String str3 = c0f8z.LIZ.LJI;
        Integer numValueOf = Integer.valueOf(((Number) C0F8Q.LIZ.getValue()).intValue());
        Integer numValueOf2 = Integer.valueOf(((Number) 0QiG.LIZ.getValue()).intValue());
        C0F8X c0f8x = c0f8z.LIZ;
        String str4 = c0f8x.LJII;
        String str5 = c0f8x.LJIIIIZZ;
        String string = uri.toString();
        String str6 = c0f8z.LIZIZ;
        C0F8X c0f8x2 = c0f8z.LIZ;
        return new EcSearchFeedVideoGuideRequestParams(3, null, null, null, null, strLIZ, listLJJI, null, null, 0, null, null, null, null, str3, numValueOf, numValueOf2, str4, str5, str2, string, null, null, str6, c0f8x2.LJFF, c0f8x2.LIZ, c0f8x2.LIZLLL, c0f8x2.LJ, null, null);
    }

    public static void LIZIZ(String str, Function0 function0) {
        07e7.LJ(new 1Tf1(str, function0));
    }

    public static Uri LIZJ(Uri uri) {
        Uri uriLIZJ;
        Unit unit;
        C41480F8k c41480F8k = C41480F8k.LIZ;
        C0FAE c0fae = new C0FAE();
        c41480F8k.getClass();
        C41480F8k.LIZIZ("search_route_prepare", c0fae);
        try {
            C0F95.LIZ.getClass();
            C0F95.LJIIIIZZ(C0F95.LJI(uri));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            C0F95.LIZ.getClass();
            C0F95.LJ(C0F95.LJI(uri));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            C0FAK.LIZ.getClass();
            uriLIZJ = C0FAK.LIZJ(uri, C0FAK.LJIL(uri));
            030D.constructor-impl(uriLIZJ);
        } catch (Throwable th3) {
            uriLIZJ = new 030F(th3);
            030D.constructor-impl(uriLIZJ);
        }
        if (!030D.isFailure-impl(uriLIZJ)) {
            uri = uriLIZJ;
        }
        Uri uri2 = uri;
        try {
            ECSearchRouteViewPreCreate.LIZ.getClass();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "root_enter_from_type");
            C0FAK c0fak = C0FAK.LIZ;
            String string = uri2.toString();
            c0fak.getClass();
            ECSearchRouteViewPreCreate.LJI(C0FAK.LJ(string), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "route");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th4) {
            unit = new 030F(th4);
            030D.constructor-impl(unit);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(unit);
        if (th5 != null) {
            C41480F8k c41480F8k2 = C41480F8k.LIZ;
            C69680nkJ c69680nkJ = new C69680nkJ(th5);
            c41480F8k2.getClass();
            C41480F8k.LIZIZ("route_view_pre_create_skip", c69680nkJ);
        }
        return uri2;
    }
}
