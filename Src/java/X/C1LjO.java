package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.DebugPreviewMixPageHost$onRequestDSL$1", f = "DebugPreviewMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LJP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LJO(C1LJP c1ljp, InterfaceC252503z4<? super C1LJO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1ljp;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LJO(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("DebugPreviewMixPageHost@e8e5.onRequestDSL$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1LJP c1ljp = this.LL;
        try {
            JSONObject jSONObject = new JSONObject(c1ljp.LLJLILLLLZIIL.LIZJ);
            c1ljp.LJIJJ(0Tvv.LIZIZ(new 0Tvt(jSONObject.optString("dsl"), jSONObject.optJSONObject("data"))), false);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C1LJP c1ljp2 = this.LL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            String message = thM5exceptionOrNullimpl.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1ljp2.LJIJJ(0Tvv.LIZ(-1, message), false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DebugPreviewMixPageHost@e8e5.onRequestDSL$1");
        return unit;
    }
}
