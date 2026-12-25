package com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser;

import X.073W;
import X.09km;
import X.C1444613bj;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import defpackage.AdvertiserModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdvertiserVM extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final ICommercializeComplianceApi LL;
    public final MutableLiveData<Advertiser> LLJJIJI;
    public final MutableLiveData<AdvertiserModel> LLJJIJIIJIL;

    public AdvertiserVM() {
        ICommercializeComplianceApi.LIZ.getClass();
        this.LL = C1444613bj.LIZ();
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
    }

    public final void Ka3(final AdvertiserModel advertiserModel, String str) {
        if (advertiserModel == null || 09km.LIZIZ(09km.LIZ)) {
            return;
        }
        Integer advStatus = advertiserModel.getAdvStatus();
        final int i = 2;
        if (advStatus != null && advStatus.intValue() == 2) {
            i = 1;
        }
        this.LL.setAdvertiser(advertiserModel.getAdvId(), String.valueOf(i), str).enqueue(new 073W<BaseResponse>() { // from class: X.13p7
            public final void onFailure(064S<BaseResponse> r3, Throwable th) {
                advertiserModel.setAdvId(_UrlKt.FRAGMENT_ENCODE_SET);
                this.LLJJIJIIJIL.setValue(advertiserModel);
            }

            public final void onResponse(064S<BaseResponse> r3, 06GO<BaseResponse> r4) {
                if (r4 == null || !r4.LIZLLL()) {
                    advertiserModel.setAdvId(_UrlKt.FRAGMENT_ENCODE_SET);
                    this.LLJJIJIIJIL.setValue(advertiserModel);
                } else {
                    advertiserModel.setAdvStatus(Integer.valueOf(i));
                    this.LLJJIJIIJIL.setValue(advertiserModel);
                }
            }
        });
    }
}
