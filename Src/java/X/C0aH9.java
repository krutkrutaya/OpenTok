package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$attachBoard$render$1", f = "PCSBoardEffectService.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0aH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aH9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJI;
    public final /* synthetic */ C115540aHi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aH9(InterfaceC115660aHu interfaceC115660aHu, C115540aHi c115540aHi, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC115660aHu;
        this.LLJJIJIIJIL = c115540aHi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aH9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.attachBoard$render$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aHA c0aH5 = this.LLJJIJI.getConfig().LJJIII ? new C0aH5(this.LLJJIJIIJIL) : new C0aH8(this.LLJJIJIIJIL, true);
            InterfaceC115660aHu interfaceC115660aHu = this.LLJJIJI;
            this.LL = 1;
            if (c0aH5.LIZ(null, interfaceC115660aHu, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.attachBoard$render$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.attachBoard$render$1");
        return unit;
    }
}
