package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.jsb.GetProductListMethodNew$loadViaUseCase$1", f = "GetProductListMethodNew.kt", l = {102, 116}, m = "invokeSuspend")
/* renamed from: X.166O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C166E LLJJIJIIJIL;
    public final /* synthetic */ 0JJa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166O(C166E c166e, 0JJa r3, 03z4<? super C166O> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c166e;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C166O c166o = new C166O(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c166o.LLJJIJI = obj;
        return c166o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Pqx r7;
        Object objLJIIJ = obj;
        02xm.LIZ("GetProductListMethodNew@1b87.loadViaUseCase$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            C166E c166e = this.LLJJIJIIJIL;
            0JJa r9 = this.LLJJIJIL;
            0PkD r1 = c166e.LJ();
            0T2R r72 = new 0T2R(0SEA.LIZ, r9, 0L, 0L, (RecommendStrategyParam) null, 0T2Q.LIZ(), 0PEn.STRATEGY_TASK, c166e.LLJJJJ, 80);
            this.LL = 1;
            objLJIIJ = r1.LJIIJ(r72, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("GetProductListMethodNew@1b87.loadViaUseCase$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GetProductListMethodNew@1b87.loadViaUseCase$1");
                return unit;
            }
            042g.LIZIZ(objLJIIJ);
        }
        r7 = (0Pqx) objLJIIJ;
        030D.constructor-impl(r7);
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C166V c166v = new C166V(r7, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c166v) == objLJFF) {
            02xm.LIZIZ("GetProductListMethodNew@1b87.loadViaUseCase$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GetProductListMethodNew@1b87.loadViaUseCase$1");
        return unit2;
    }
}
