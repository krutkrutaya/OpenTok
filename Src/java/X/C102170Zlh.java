package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$doOnRealApply$2", f = "PCSBoardEffectManager.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0Zlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102170Zlh extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102170Zlh(C0aGS c0aGS, 03z4<? super C102170Zlh> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C102170Zlh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.doOnRealApply$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aGS c0aGS = this.LLJJIJI;
            07lv r2 = c0aGS.LIZLLL;
            C111320a1c c111320a1c = new C111320a1c(c0aGS, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r2, this, c111320a1c);
            if (obj == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.doOnRealApply$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PCSBoardEffectManager@20d3.doOnRealApply$2");
        return obj;
    }
}
