package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel$requestSettings$2", f = "PhoneSettingViewModel.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.1G8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PhoneSettingViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G8P(String str, PhoneSettingViewModel phoneSettingViewModel, 03z4<? super C1G8P> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = phoneSettingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G8P(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        C751802xm.LIZ("PhoneSettingViewModel@da59.requestSettings$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C247911G7t c247911G7t = PipoAccountApi.LIZ;
                String str3 = this.LLJJIJI;
                c247911G7t.getClass();
                PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(str3);
                C1G8A c1g8a = this.LLJJIJIIJIL.LL;
                String str4 = "";
                if (c1g8a == null || (str = c1g8a.LLJJIJIL) == null) {
                    str = "";
                }
                if (c1g8a != null && (str2 = c1g8a.LL) != null) {
                    str4 = str2;
                }
                String strLIZ = C1G6X.LIZ(str4, "");
                this.LL = 1;
                obj = pipoAccountApiLIZ.getPhoneChangeSettings(str, strLIZ, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PhoneSettingViewModel@da59.requestSettings$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            06GO r8 = (06GO) obj;
            BaseResponse baseResponse = (BaseResponse) r8.LIZIZ;
            if (r8.LIZLLL() && baseResponse.LIZ()) {
                String str5 = ((PhoneApi$PhoneChangeSettings) baseResponse.data).maskedMobileNo;
                if (str5 != null && str5.length() != 0) {
                    z = false;
                }
                if (z) {
                    this.LLJJIJIIJIL.setState(AFwS220S0000000_34_I1.get$arr$(150));
                } else {
                    this.LLJJIJIIJIL.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 130));
                }
                PhoneSettingViewModel phoneSettingViewModel = this.LLJJIJIIJIL;
                phoneSettingViewModel.getClass();
                phoneSettingViewModel.LLJJIJIIJIL = System.currentTimeMillis();
                C1G6V.LIZLLL("fp_sdk_phone_number_page_show", phoneSettingViewModel.La3());
            } else {
                this.LLJJIJIIJIL.setState(new AwS59S1000000_34_I1(r8.LIZLLL() ? ((BaseResponse) r8.LIZIZ).errorContent : null, 4));
            }
        } catch (Exception e) {
            this.LLJJIJIIJIL.setState(new AwS555S0100000_34_I1(e, 131));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PhoneSettingViewModel@da59.requestSettings$2");
        return unit;
    }
}
