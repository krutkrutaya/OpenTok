package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1653014Mh extends C02zD implements Function1<StoreFetchVerifyResult, Unit> {
    public final /* synthetic */ LoginAndConsentAssem LL;
    public final /* synthetic */ HashMap<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1653014Mh(LoginAndConsentAssem loginAndConsentAssem, HashMap<String, String> map) {
        super(1);
        this.LL = loginAndConsentAssem;
        this.LLJJIJI = map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StoreFetchVerifyResult storeFetchVerifyResult) throws 09uT {
        AccountUserService accountUserServiceLJIIL;
        IGuestModeService iGuestModeService;
        StoreFetchVerifyResult storeFetchVerifyResult2 = storeFetchVerifyResult;
        if (storeFetchVerifyResult2 instanceof StoreFetchVerifyResult.Success) {
            C1653114Mi ageGateResult = ((StoreFetchVerifyResult.Success) storeFetchVerifyResult2).getAgeGateResult();
            if (ageGateResult.LIZ != EnumC1711114dc.US_FTC && (iGuestModeService = (IGuestModeService) this.LL.LLJJJJ.getValue()) != null) {
                iGuestModeService.LJ(Integer.valueOf(ageGateResult.LIZ.getValue()));
            }
            LoginAndConsentAssem loginAndConsentAssem = this.LL;
            String str = ageGateResult.LIZJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            loginAndConsentAssem.bt(ageGateResult.LJIIIIZZ, ageGateResult.LJIIIZ, str, ageGateResult.LJIIJ);
            IAccountService iAccountServiceYs = this.LL.Ys();
            if (iAccountServiceYs != null && (accountUserServiceLJIIL = iAccountServiceYs.LJIIL()) != null) {
                accountUserServiceLJIIL.LJJIIJ((InterfaceC170403lp) this.LL.LLJJJJLIIL.getValue());
            }
            0Cl0 r3 = 04wZ.LIZIZ.LJJIJIIJIL();
            if (r3 != null) {
                r3.LIZLLL(ageGateResult.LJI, ageGateResult.LIZJ, ageGateResult.LJII, ageGateResult.LJIIIIZZ, ageGateResult.LJIIJ, ageGateResult.LJIIIZ);
            }
        } else if (!(storeFetchVerifyResult2 instanceof StoreFetchVerifyResult.UnderAge)) {
            if (!(storeFetchVerifyResult2 instanceof StoreFetchVerifyResult.Fail)) {
                throw new 09uT();
            }
            this.LL.et(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
