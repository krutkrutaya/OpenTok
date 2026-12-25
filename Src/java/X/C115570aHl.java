package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$cleanCache$job$1", f = "PCSBoardEffectService.kt", l = {1458}, m = "invokeSuspend")
/* renamed from: X.0aHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115570aHl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115570aHl(C115540aHi c115540aHi, 03z4<? super C115570aHl> r3) {
        super(2, r3);
        this.LLJJIJI = c115540aHi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115570aHl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.cleanCache$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115540aHi c115540aHi = this.LLJJIJI;
            if (!c115540aHi.LIZLLL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PCSBoardEffectService@8a7a.cleanCache$job$1");
                return unit;
            }
            c115540aHi.LIZLLL = false;
            C115580aHm c115580aHm = new C115580aHm(null);
            this.LL = 1;
            if (C29280N7o.LJFF("effect_pcs_board_fetch", c115580aHm, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.cleanCache$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZLLL = true;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.cleanCache$job$1");
        return unit2;
    }
}
