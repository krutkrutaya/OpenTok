package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor$onInterceptRoute$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156U extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ RouteIntent LL;
    public final /* synthetic */ C156E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156U(RouteIntent routeIntent, C156E c156e, InterfaceC252503z4<? super C156U> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = routeIntent;
        this.LLJJIJI = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156U(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String url;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        02xm.LIZ("PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor@d8da.onInterceptRoute$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        RouteIntent routeIntent = this.LL;
        if (routeIntent != null && (url = routeIntent.getUrl()) != null) {
            RouteIntent routeIntent2 = this.LL;
            C156E c156e = this.LLJJIJI;
            String strLJLIIL = c0.LJLIIL(url, "?", url);
            if (Intrinsics.LJI(strLJLIIL, "aweme://webview/")) {
                Uri uri = routeIntent2.getUri();
                if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) != null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = c0.LJLIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "?", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJLIIL);
                sbLIZ.append("?url=");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                strLJLIIL = 02y4.LIZIZ(sbLIZ);
            } else if (Intrinsics.LJI(strLJLIIL, "aweme://lynxview/")) {
                Uri uri2 = routeIntent2.getUri();
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "channel") : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJLIIL);
                sbLIZ2.append("?channel=");
                sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                strLJLIIL = 02y4.LIZIZ(sbLIZ2);
            }
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            if (PopupMonitorServiceImpl.LJJJJJ() && !09lz.LIZ()) {
                c156e.LJFF = 1;
                09lu.LJI(strLJLIIL, C156K.SMART_ROUTER, c156e, _UrlKt.FRAGMENT_ENCODE_SET, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl$PopupMonitorSmartRouterInterceptor@d8da.onInterceptRoute$1");
        return unit;
    }
}
