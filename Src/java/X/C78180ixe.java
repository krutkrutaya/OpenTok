package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspPaymentDataComponent$createAddCardPaymentDataGateway$1", f = "OspPaymentDataComponent.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0ixe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78180ixe extends 03z8 implements 038Y<ChangeInfo, C80610j6n, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C83000jFs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78180ixe(C83000jFs c83000jFs, 03z4 r3, 05Kr r4) {
        super(3, r3);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c83000jFs;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        05Kr r1 = this.LLJJIJIIJIL;
        C78180ixe c78180ixe = new C78180ixe(this.LLJJIJIL, (03z4) obj3, r1);
        c78180ixe.LLJJIJI = (ChangeInfo) obj;
        return c78180ixe.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspPaymentDataComponent@ff0e.createAddCardPaymentDataGateway$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            this.LLJJIJIIJIL.element = true;
            C83000jFs c83000jFs = this.LLJJIJIL;
            BillInfoData billInfoData = c83000jFs.LLJJJIL.LLJZIJLIL;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(545);
            this.LL = 1;
            obj = c83000jFs.LJJLIIIJJI(changeInfo, billInfoData, false, aFwS149S0000000_20_I1, false, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OspPaymentDataComponent@ff0e.createAddCardPaymentDataGateway$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OspPaymentDataComponent@ff0e.createAddCardPaymentDataGateway$1");
        return obj;
    }
}
