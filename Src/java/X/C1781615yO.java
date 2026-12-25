package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$getMaxRechargeMaxBonusCnt$2", f = "IncentivePreRewardUtils.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.15yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1781615yO extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public 03KK LL;
    public int LLJJIJI;

    public C1781615yO(03z4<? super C1781615yO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1781615yO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1781615yO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KK r2;
        List listLJIIJJI;
        02xm.LIZ("IncentivePreRewardUtilsKt@772.getMaxRechargeMaxBonusCnt$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = new 03KK();
            0T15 r1 = 0T15.USE;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = C1781715yP.LJII(r1, null, null, this, 14);
            if (obj == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.getMaxRechargeMaxBonusCnt$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        0PIn r7 = (0PIn) obj;
        if (r7 != null && (listLJIIJJI = r7.LJIIJJI((String) null, false)) != null) {
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                r2.element = Math.max(r2.element, ((Diamond) it2.next()).givingCount);
            }
        }
        int i2 = r2.element;
        0SEI r0 = 0SEI.LIZIZ;
        Integer numLJ = 07Hl.LJ(Math.max(i2 - 0SEI.LJ(), 0));
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.getMaxRechargeMaxBonusCnt$2");
        return numLJ;
    }
}
