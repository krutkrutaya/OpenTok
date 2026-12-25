package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2$applyTimeoutWatchdog$1", f = "PCSBoardEffectService.kt", l = {810}, m = "invokeSuspend")
/* renamed from: X.0aGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115300aGk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06Yv<Integer> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC115660aHu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115300aGk(long j, 06Yv<Integer> r4, InterfaceC115660aHu interfaceC115660aHu, 03z4<? super C115300aGk> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC115660aHu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115300aGk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyTimeoutWatchdog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyTimeoutWatchdog$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.isActive()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyBoardTask pending >");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("ms, boardId=");
            sbLIZ.append(this.LLJJIJIL.getBoardId());
            sbLIZ.append(", bizType=");
            sbLIZ.append(this.LLJJIJIL.getConfig().LIZ);
            0q1R.LIZJ(-1012, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyTimeoutWatchdog$1");
        return unit;
    }
}
