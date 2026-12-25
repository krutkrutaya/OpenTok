package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorApiUtils$claimVoucher$1$1", f = "AnchorApiUtils.kt", l = {21}, m = "invokeSuspend")
/* renamed from: X.1Ncp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270111Ncp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClaimVoucherRequest LLJJIJI;
    public final /* synthetic */ Function1<EcAnchorPanelVoucherModel, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C270111Ncp(ClaimVoucherRequest claimVoucherRequest, Function1<? super EcAnchorPanelVoucherModel, Unit> function1, Function1<? super String, Unit> function12, 03z4<? super C270111Ncp> r5) {
        super(2, r5);
        this.LLJJIJI = claimVoucherRequest;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C270111Ncp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ClaimVoucherResponseData claimVoucherResponseData;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel;
        02xm.LIZ("AnchorApiUtils@b6d2.claimVoucher$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C281411NxT c281411NxT = InterfaceC281401NxS.LIZ;
            ClaimVoucherRequest claimVoucherRequest = this.LLJJIJI;
            this.LL = 1;
            obj = c281411NxT.LIZIZ(claimVoucherRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AnchorApiUtils@b6d2.claimVoucher$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Response response = (Response) obj;
        if (response != null) {
            Function1<EcAnchorPanelVoucherModel, Unit> function1 = this.LLJJIJIIJIL;
            Function1<String, Unit> function12 = this.LLJJIJIL;
            if (!response.isCodeOK() || (claimVoucherResponseData = (ClaimVoucherResponseData) response.data) == null || (ecAnchorPanelVoucherModel = claimVoucherResponseData.voucher) == null) {
                if (function12 != null) {
                    function12.invoke(String.valueOf(response.code));
                }
            } else if (function1 != null) {
                function1.invoke(ecAnchorPanelVoucherModel);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorApiUtils@b6d2.claimVoucher$1$1");
        return unit;
    }
}
