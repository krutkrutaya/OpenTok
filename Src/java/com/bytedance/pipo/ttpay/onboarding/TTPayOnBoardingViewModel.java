package com.bytedance.pipo.ttpay.onboarding;

import X.03M1;
import X.040A;
import X.040F;
import X.10lr;
import X.C1EYF;
import X.C1G74;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnBoardingViewModel extends BaseWalletLandingViewModel {
    public String LLJJIJI = "";
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public WalletFlowDecision LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3(java.lang.String r7, java.lang.String r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel.Ka3(java.lang.String, java.lang.String):java.lang.String");
    }

    public final void Ma3() {
        String str = this.LLJJIJIL;
        if (str != null) {
            10lr.LIZIZ(str);
        }
        this.LLJJIJIL = null;
    }

    public final void Na3(String str, String str2, String str3, PopOutInfo popOutInfo) {
        setState(new AwS555S0100000_34_I1(C1EYF.CHANGE_PHONE, 531));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1G74(popOutInfo, str, this, str2, str3, null), 2);
    }

    public final void onCleared() {
        Ma3();
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            10lr.LIZIZ(str);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJI = "";
        super.onCleared();
    }
}
