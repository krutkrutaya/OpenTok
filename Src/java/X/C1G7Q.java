package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTViewModel$requestConfirmApi$1$1", f = "CollectMobileFromTTViewModel.kt", l = {149, 152}, m = "invokeSuspend")
/* renamed from: X.1G7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06GO<BaseResponse<ConfirmRegisterMobileResponse>> LLJJIJI;
    public final /* synthetic */ CollectMobileFromTTViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7Q(06GO<BaseResponse<ConfirmRegisterMobileResponse>> r2, CollectMobileFromTTViewModel collectMobileFromTTViewModel, 03z4<? super C1G7Q> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = collectMobileFromTTViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G7Q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CollectMobileFromTTViewModel@b51d.requestConfirmApi$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZLLL() && Intrinsics.LJI(((BaseResponse) this.LLJJIJI.LIZIZ).resultCode, "success")) {
                BaseResponse baseResponse = (BaseResponse) this.LLJJIJI.LIZIZ;
                ConfirmRegisterMobileResponse confirmRegisterMobileResponse = (ConfirmRegisterMobileResponse) baseResponse.data;
                if (this.LLJJIJIIJIL.LLJJIJI || 0qIr.LIZ(confirmRegisterMobileResponse.verifyInfo) || confirmRegisterMobileResponse.popOutInfo != null) {
                    this.LLJJIJIIJIL.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 626));
                } else {
                    CollectMobileFromTTViewModel collectMobileFromTTViewModel = this.LLJJIJIIJIL;
                    String str = baseResponse.errorContent;
                    String str2 = baseResponse.errorCode;
                    String str3 = baseResponse.errorMsg;
                    this.LL = 1;
                    if (collectMobileFromTTViewModel.Ka3(str, str2, str3, this) == objLJFF) {
                        C751802xm.LIZIZ("CollectMobileFromTTViewModel@b51d.requestConfirmApi$1$1");
                        return objLJFF;
                    }
                }
            } else {
                CollectMobileFromTTViewModel collectMobileFromTTViewModel2 = this.LLJJIJIIJIL;
                Object obj2 = this.LLJJIJI.LIZIZ;
                String str4 = ((BaseResponse) obj2).errorContent;
                String str5 = ((BaseResponse) obj2).errorCode;
                String str6 = ((BaseResponse) obj2).errorMsg;
                this.LL = 2;
                if (collectMobileFromTTViewModel2.Ka3(str4, str5, str6, this) == objLJFF) {
                    C751802xm.LIZIZ("CollectMobileFromTTViewModel@b51d.requestConfirmApi$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMobileFromTTViewModel@b51d.requestConfirmApi$1$1");
        return unit;
    }
}
