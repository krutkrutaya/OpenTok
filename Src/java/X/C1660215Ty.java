package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.tab.GiftPanelTabLeaf$onRegister$1", f = "GiftPanelTabLeaf.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.15Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1660215Ty extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15U1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1660215Ty(C15U1 c15u1, 03z4<? super C1660215Ty> r3) {
        super(2, r3);
        this.LLJJIJI = c15u1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1660215Ty(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r1;
        02xm.LIZ("GiftPanelTabLeaf@ade1.onRegister$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C15U1 c15u1 = this.LLJJIJI;
            GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = c15u1.LLJLL;
            if (giftPanelCoordinatorViewModel == null || (r1 = giftPanelCoordinatorViewModel.LLJJIJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftPanelTabLeaf@ade1.onRegister$1");
                return unit;
            }
            C1660315Tz c1660315Tz = new C1660315Tz(c15u1);
            this.LL = 1;
            if (r1.collect(c1660315Tz, this) == objLJFF) {
                02xm.LIZIZ("GiftPanelTabLeaf@ade1.onRegister$1");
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
