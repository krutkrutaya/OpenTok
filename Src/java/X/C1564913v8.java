package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.search.SearchEntityCardMixPageHost$requestExposureAttribution$1$1", f = "SearchEntityCardMixPageHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564913v8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LI7 LL;
    public final /* synthetic */ C1565313vC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1564913v8(C1LI7 c1li7, C1565313vC c1565313vC, InterfaceC252503z4<? super C1564913v8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1li7;
        this.LLJJIJI = c1565313vC;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1564913v8(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0Jpb r3;
        02xm.LIZ("SearchEntityCardMixPageHost@5618.requestExposureAttribution$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ != null && (r3 = iGamePartnershipServiceLIZJ.kX()) != null) {
            r3.LJIIL(((AbsBaseMixPageHost) this.LL).LL, this.LLJJIJI, (1EG2) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEntityCardMixPageHost@5618.requestExposureAttribution$1$1");
        return unit;
    }
}
