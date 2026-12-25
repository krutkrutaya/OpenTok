package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$addCardPaymentDataGatewayFactory$1$1", f = "MiniOspViewModel.kt", l = {3596}, m = "invokeSuspend")
/* renamed from: X.0izh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78730izh extends 03z8 implements 038Y<ChangeInfo, C80610j6n, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public final /* synthetic */ MiniOspViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78730izh(MiniOspViewModel miniOspViewModel, 03z4<? super C78730izh> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = miniOspViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C78730izh c78730izh = new C78730izh(this.LLJJIJIIJIL, (03z4) obj3);
        c78730izh.LLJJIJI = (ChangeInfo) obj;
        return c78730izh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            MiniOspViewModel miniOspViewModel = this.LLJJIJIIJIL;
            BillInfoData billInfoData = miniOspViewModel.LLJJJJJIL;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(436);
            this.LL = 1;
            obj = miniOspViewModel.Ab3(changeInfo, billInfoData, false, aFwS149S0000000_20_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$1");
        return obj;
    }
}
