package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty;

import X.09km;
import X.C1444613bj;
import X.C1908415Mn;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ThirdPartyVM extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final ICommercializeComplianceApi LL;
    public final MutableLiveData<ThirdPartyAdvertiserList> LLJJIJI;
    public final MutableLiveData<ThirdPartySetAdvertiserStatusResponse> LLJJIJIIJIL;

    public ThirdPartyVM() {
        ICommercializeComplianceApi.LIZ.getClass();
        this.LL = C1444613bj.LIZ();
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
    }

    public final void Ka3(int i, int i2) {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        this.LL.get3PAdvertiserList(Integer.valueOf(i), Integer.valueOf(i2)).enqueue(new C1908415Mn(this, 4));
    }
}
