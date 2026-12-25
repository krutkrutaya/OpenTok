package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.trace.heartbeat.HeartbeatSession$resume$1", f = "MinisHeartbeatController.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.13Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1382613Gh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1382513Gg LLJJIJI;
    public final /* synthetic */ InterfaceC1383213Gn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1382613Gh(C1382513Gg c1382513Gg, InterfaceC1383213Gn interfaceC1383213Gn, InterfaceC252503z4<? super C1382613Gh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1382513Gg;
        this.LLJJIJIIJIL = interfaceC1383213Gn;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1382613Gh(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeartbeatSession@a8fa.resume$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1382513Gg c1382513Gg = this.LLJJIJI;
            C13D5 c13d5 = ((C1383113Gm) this.LLJJIJIIJIL).LIZ;
            this.LL = 1;
            if (c1382513Gg.LJIIIIZZ(c13d5, this) == objLJFF) {
                02xm.LIZIZ("HeartbeatSession@a8fa.resume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeartbeatSession@a8fa.resume$1");
        return unit;
    }
}
