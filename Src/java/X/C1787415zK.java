package X;

import Y.AfS139S0100000_30_I1;
import Y.AfS88S0300000_30_I1;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.RechargeUtilKt$queryProductDetail$2", f = "RechargeUtil.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.15zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1787415zK extends 03z8 implements Function2<033M, 03z4<? super Diamond>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1782215yU LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1787415zK(int i, int i2, C1782215yU c1782215yU, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1782215yU;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1787415zK c1787415zK = new C1787415zK(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r6);
        c1787415zK.LLJJIJI = obj;
        return c1787415zK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeUtilKt@d250.queryProductDetail$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            09dY r6 = 0DrL.LIZIZ();
            0SDe.LIZIZ().getPayManagerV2().LIZ(this.LLJJIJIL, this.LLJJJ, Collections.singletonList(this.LLJJIJIIJIL.LL)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS88S0300000_30_I1(r6, r7, this.LLJJIJIIJIL, 11), new AfS139S0100000_30_I1(r6, 152));
            this.LL = 1;
            obj = r6.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargeUtilKt@d250.queryProductDetail$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RechargeUtilKt@d250.queryProductDetail$2");
        return obj;
    }
}
