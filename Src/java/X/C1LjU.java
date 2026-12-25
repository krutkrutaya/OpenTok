package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLiveESportsXTabHighlightsDSLSetting;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.esports.ESportsMixPageHost$onRequestDSL$2", f = "ESportsMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LJQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LJU(C1LJQ c1ljq, InterfaceC252503z4<? super C1LJU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1ljq;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LJU(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ESportsMixPageHost@5a43.onRequestDSL$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJIJJ(0Tvv.LIZIZ(new 0Tvt(GameLiveESportsXTabHighlightsDSLSetting.INSTANCE.getDSL(), (JSONObject) null)), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ESportsMixPageHost@5a43.onRequestDSL$2");
        return unit;
    }
}
