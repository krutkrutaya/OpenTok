package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.helper.LiveEasierExitInnerFeedManagerV2$getRealExitInfo$1$onResult$1", f = "LiveEasierExitInnerFeedManagerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240451LBl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1LBY LL;
    public final /* synthetic */ 1Y3P LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240451LBl(C1LBY c1lby, 1Y3P r3, InterfaceC252503z4<? super C240451LBl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1lby;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C240451LBl(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEasierExitInnerFeedManagerV2@5787.getRealExitInfo$1$onResult$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1LBY c1lby = this.LL;
        if (c1lby != null) {
            ((C1LBR) c1lby).LIZ(((0NR1) this.LLJJIJI).LIZLLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEasierExitInnerFeedManagerV2@5787.getRealExitInfo$1$onResult$1");
        return unit;
    }
}
