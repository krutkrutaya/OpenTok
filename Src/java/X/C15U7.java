package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.bottom.GiftPanelBottomLeafV2$onRegister$2", f = "GiftPanelBottomLeafV2.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.15U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15U7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15U6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15U7(C15U6 c15u6, 03z4<? super C15U7> r3) {
        super(2, r3);
        this.LLJJIJI = c15u6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C15U7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r2;
        02xm.LIZ("GiftPanelBottomLeafV2@4ed8.onRegister$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C15U6 c15u6 = this.LLJJIJI;
            GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = c15u6.LLJLLL;
            if (giftPanelCoordinatorViewModel == null || (r2 = giftPanelCoordinatorViewModel.LLJJIJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftPanelBottomLeafV2@4ed8.onRegister$2");
                return unit;
            }
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(c15u6, 22);
            this.LL = 1;
            if (r2.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("GiftPanelBottomLeafV2@4ed8.onRegister$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
