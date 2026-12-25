package X;

import android.content.Context;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel$recharge$1", f = "RechargeBtnViewModel.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.15ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740815ro extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargeBtnViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C1782215yU LLJJIJIL;
    public final /* synthetic */ C1782115yT LLJJJ;
    public final /* synthetic */ RechargePanelInputParams LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1740815ro(RechargeBtnViewModel rechargeBtnViewModel, Context context, C1782215yU c1782215yU, C1782115yT c1782115yT, RechargePanelInputParams rechargePanelInputParams, Map<String, String> map, 03z4<? super C1740815ro> r8) {
        super(2, r8);
        this.LLJJIJI = rechargeBtnViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1782215yU;
        this.LLJJJ = c1782115yT;
        this.LLJJJIL = rechargePanelInputParams;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1740815ro(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeBtnViewModel@27e9.recharge$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RechargeBtnViewModel rechargeBtnViewModel = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            C1782215yU c1782215yU = this.LLJJIJIL;
            C1782115yT c1782115yT = this.LLJJJ;
            RechargePanelInputParams rechargePanelInputParams = this.LLJJJIL;
            Map<String, String> map = this.LLJJJJ;
            this.LL = 1;
            if (rechargeBtnViewModel.La3(context, c1782215yU, c1782115yT, rechargePanelInputParams, map, this) == objLJFF) {
                02xm.LIZIZ("RechargeBtnViewModel@27e9.recharge$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeBtnViewModel@27e9.recharge$1");
        return unit;
    }
}
