package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$attachEngine$observer$1$onEngineEvent$1", f = "InteractionSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194331JQk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1K79 LLJJIJI;
    public final /* synthetic */ C1K7H LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194331JQk(C1K79 c1k79, C1K7H c1k7h, InterfaceC252503z4<? super C194331JQk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k79;
        this.LLJJIJIIJIL = c1k7h;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C194331JQk c194331JQk = new C194331JQk(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c194331JQk.LL = obj;
        return c194331JQk;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        Object c030f2;
        02xm.LIZ("InteractionSdkService@7a33.attachEngine$observer$1$onEngineEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LLJJIJI.LJIIJJI && this.LLJJIJI.LJIIIIZZ == this.LLJJIJIIJIL) {
            try {
                10Sx.LJIILIIL(050n.LJIJI(2131844346));
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("InteractionSdkService", "unavailable feedback failed", thM5exceptionOrNullimpl);
            }
            C1K79 c1k79 = this.LLJJIJI;
            try {
                c1k79.LIZIZ.invoke(c1k79);
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl2 != null) {
                06Q7.LJFF("InteractionSdkService", "route failure cleanup failed", thM5exceptionOrNullimpl2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.attachEngine$observer$1$onEngineEvent$1");
        return unit;
    }
}
