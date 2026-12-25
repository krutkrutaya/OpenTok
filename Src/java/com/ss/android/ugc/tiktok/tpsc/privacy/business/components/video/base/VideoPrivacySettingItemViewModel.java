package com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base;

import X.02y8;
import X.0F6W;
import X.C03D3;
import X.C1817914uq;
import X.C1833914xQ;
import X.InterfaceC1825414w3;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoPrivacySettingItemViewModel extends BaseSettingDataViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LLJJJIL;
    public final String LLJJJJ;

    public VideoPrivacySettingItemViewModel(String str, String str2, Integer num) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJIJIIJIL.setValue(num == null ? -1 : num);
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel
    public final C03D3<? extends BaseResponse> Ka3(int i) {
        C1833914xQ c1833914xQLJ = 0F6W.LJ();
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        Integer numValueOf = Integer.valueOf(i);
        c1833914xQLJ.getClass();
        return C1817914uq.LIZIZ(((InterfaceC1825414w3) C1833914xQ.LIZIZ.getValue()).LIZ(str, str2, numValueOf), "/tiktok/privacy/item/settings/update/v1", 02y8.LJ(new Pair("report_to_tea", "true")));
    }
}
