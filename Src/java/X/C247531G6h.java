package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel;
import com.ss.android.ugc.aweme.biz.wallet.network.CommonBizContentRequestWrapper;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S4100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel$load$3", f = "BaseWalletLandingViewModel.kt", l = {92, 109}, m = "invokeSuspend")
/* renamed from: X.1G6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247531G6h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseWalletLandingViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C1G75 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247531G6h(BaseWalletLandingViewModel baseWalletLandingViewModel, String str, String str2, boolean z, C1G75 c1g75, String str3, 03z4<? super C247531G6h> r8) {
        super(2, r8);
        this.LLJJIJI = baseWalletLandingViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = c1g75;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C247531G6h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean zLJI;
        Activity activityLIZIZ;
        06GO r6;
        Object objLJJJJLL = obj;
        C751802xm.LIZ("BaseWalletLandingViewModel@96e5.load$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJJJLL);
                String strKa3 = this.LLJJIJI.Ka3(this.LLJJIJIIJIL, this.LLJJIJIL);
                if (this.LLJJJ) {
                    04Oa r3 = 0FEp.LIZIZ().LIZJ();
                    if (r3 == null || (activityLIZIZ = r3.LIZIZ()) == null) {
                        zLJI = false;
                    } else {
                        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
                        zLJI = Intrinsics.LJI(iPipoService != null ? Boolean.valueOf(iPipoService.LJIIIIZZ(activityLIZIZ)) : null, true);
                    }
                    JSONObject jSONObject = new JSONObject(strKa3);
                    jSONObject.put("support_biometric", zLJI);
                    InterfaceC247541G6i interfaceC247541G6i = (InterfaceC247541G6i) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                    String str = this.LLJJIJIIJIL;
                    C1G75 c1g75 = this.LLJJJIL;
                    String str2 = c1g75.LIZIZ;
                    String str3 = c1g75.LJIJ;
                    CommonBizContentRequestWrapper commonBizContentRequestWrapper = new CommonBizContentRequestWrapper(c1g75.LIZLLL.LIZ, C128000fM.I3(jSONObject));
                    String str4 = this.LLJJJJ;
                    this.LL = 2;
                    objLJJJJLL = interfaceC247541G6i.LJJJJLL(str, str2, str3, commonBizContentRequestWrapper, str4, this);
                    if (objLJJJJLL == objLJFF) {
                        C751802xm.LIZIZ("BaseWalletLandingViewModel@96e5.load$3");
                        return objLJFF;
                    }
                    r6 = (06GO) objLJJJJLL;
                } else {
                    InterfaceC247541G6i interfaceC247541G6i2 = (InterfaceC247541G6i) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
                    String str5 = this.LLJJIJIIJIL;
                    C1G75 c1g752 = this.LLJJJIL;
                    String str6 = c1g752.LIZIZ;
                    String str7 = c1g752.LJIJ;
                    String str8 = c1g752.LIZLLL.LIZ;
                    String str9 = this.LLJJJJ;
                    this.LL = 1;
                    objLJJJJLL = interfaceC247541G6i2.LJLIIIL(str5, str6, str7, str8, strKa3, str9, this);
                    if (objLJJJJLL == objLJFF) {
                        C751802xm.LIZIZ("BaseWalletLandingViewModel@96e5.load$3");
                        return objLJFF;
                    }
                    r6 = (06GO) objLJJJJLL;
                }
            } else if (i == 1) {
                042g.LIZIZ(objLJJJJLL);
                r6 = (06GO) objLJJJJLL;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJJLL);
                r6 = (06GO) objLJJJJLL;
            }
            BaseResponse baseResponse = (BaseResponse) r6.LIZIZ;
            if (r6.LIZLLL() && baseResponse.LIZ()) {
                this.LLJJIJI.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 9));
            } else {
                this.LLJJIJI.setState(new AwS1S4100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) (r6.LIZLLL() ? ((BaseResponse) r6.LIZIZ).errorContent : null), r6.LIZLLL() ? ((BaseResponse) r6.LIZIZ).errorCode : null, r6.LIZLLL() ? ((BaseResponse) r6.LIZIZ).errorMsg : null, this.LLJJJJ, (String) 0));
            }
        } catch (Exception e) {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(e, 10));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseWalletLandingViewModel@96e5.load$3");
        return unit;
    }
}
