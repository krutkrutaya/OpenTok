package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$startSystemPermissionMonitor$1$1$onPermissionPopUpShow$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156G extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String[] LL;
    public final /* synthetic */ C156E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156G(String[] strArr, C156E c156e, InterfaceC252503z4<? super C156G> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = strArr;
        this.LLJJIJI = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156G(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1$1$onPermissionPopUpShow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        09lu.LJI(C03BU.LJJJJL(this.LL, null, null, null, null, 63), C156K.PERMISSION, this.LLJJIJI, _UrlKt.FRAGMENT_ENCODE_SET, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.startSystemPermissionMonitor$1$1$onPermissionPopUpShow$1");
        return unit;
    }
}
