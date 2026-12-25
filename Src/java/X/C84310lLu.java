package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.common.EcommerceRequestParamsMonitor$onHandleRequest$2", f = "EcommerceRequestParamsMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84310lLu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Request LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84310lLu(Request request, InterfaceC252503z4<? super C84310lLu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = request;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84310lLu(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        String string;
        02xm.LIZ("EcommerceRequestParamsMonitor@971a.onHandleRequest$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Request request = this.LL;
        try {
            String method = request.getMethod();
            if (Intrinsics.LJI(method, "POST")) {
                HashMap mapLJIIJ = 06ke.LJIIJ(0qHU.LIZIZ(request));
                if (mapLJIIJ == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onHandleRequest$2");
                    return unit;
                }
                Uri.Builder builderAuthority = UriProtector.parse(request.getUrl()).buildUpon().authority(_UrlKt.FRAGMENT_ENCODE_SET);
                for (Map.Entry entry : mapLJIIJ.entrySet()) {
                    builderAuthority.appendQueryParameter((String) entry.getKey(), 06ke.LJIIIIZZ(entry.getValue()));
                }
                string = builderAuthority.build().toString();
            } else {
                if (!Intrinsics.LJI(method, "GET")) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onHandleRequest$2");
                    return unit2;
                }
                string = UriProtector.parse(request.getUrl()).buildUpon().authority(_UrlKt.FRAGMENT_ENCODE_SET).toString();
            }
            ServiceManager.get();
            ((ISmartCheckIntegrate) SmartCheckIntegrateImpl.LIZLLL()).LIZJ(string, 0CLl.REQUEST.getValue(), (String) null, (String) null, (String) null, new LinkedHashMap(), (String) null, false);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Request request2 = this.LL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            new 1O5r("unknown").LJIIJ(C0lFG.REQUEST_PARAM.getValue(), 0CLl.REQUEST.getValue(), request2.getUrl(), request2.getPath(), String.valueOf(thM5exceptionOrNullimpl.getMessage()));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcommerceRequestParamsMonitor@971a.onHandleRequest$2");
        return unit3;
    }
}
