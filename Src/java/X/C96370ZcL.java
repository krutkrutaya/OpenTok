package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.firstrecharge.FirstRechargeGiftHelper$onSendLocalCurrencyGiftSuccess$1$bonusCoinCount$1", f = "FirstRechargeGiftHelper.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96370ZcL extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;

    public C96370ZcL(03z4<? super C96370ZcL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C96370ZcL(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C96370ZcL((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1$bonusCoinCount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
            if (iRevenueStrategyServiceLIZIZ != null) {
                iRevenueStrategyServiceLIZIZ.Xz();
                0Sa9 r1 = 0Sa9.LIZ;
                int i2 = 0PJC.LJ;
                this.LL = 1;
                obj = r1.LIZLLL(i2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1$bonusCoinCount$1");
                    return objLJFF;
                }
            }
            Integer numLJ = 07Hl.LJ(i);
            02xm.LIZIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1$bonusCoinCount$1");
            return numLJ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Diamond diamond = (Diamond) obj;
        int i3 = diamond != null ? diamond.givingCount : 0;
        Integer numLJ2 = 07Hl.LJ(i3);
        02xm.LIZIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1$bonusCoinCount$1");
        return numLJ2;
    }
}
