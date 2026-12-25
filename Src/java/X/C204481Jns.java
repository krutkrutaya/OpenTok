package X;

import com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent$showGame$2", f = "CatchBeansGameComponent.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.1Jns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204481Jns extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CatchBeansGameComponent LLJJIJI;
    public final /* synthetic */ 0Tyj LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204481Jns(CatchBeansGameComponent catchBeansGameComponent, 0Tyj r3, String str, String str2, InterfaceC252503z4<? super C204481Jns> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = catchBeansGameComponent;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C204481Jns(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansGameComponent@7e04.showGame$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            CatchBeansGameComponent catchBeansGameComponent = this.LLJJIJI;
            0Tyj r2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            if (catchBeansGameComponent.LJIILIIL(r2, str, str2, this) == objLJFF) {
                02xm.LIZIZ("CatchBeansGameComponent@7e04.showGame$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CatchBeansGameComponent@7e04.showGame$2");
        return unit;
    }
}
