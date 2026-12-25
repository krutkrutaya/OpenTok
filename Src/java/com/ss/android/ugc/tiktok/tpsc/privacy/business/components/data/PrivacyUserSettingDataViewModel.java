package com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data;

import X.0ElY;
import X.0F6W;
import X.0F6n;
import X.0FBE;
import X.C03D3;
import X.C1796414rN;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyUserSettingDataViewModel extends BaseSettingDataViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LLJJJIL;
    public final C1796414rN LLJJJJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0ElY, X.14rN] */
    public PrivacyUserSettingDataViewModel(String str) {
        int iLIZ;
        this.LLJJJIL = str;
        ?? r1 = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.14rN
            public final void S0(Object obj) {
                Integer numLIZ;
                PrivacyUserSettingsV2 privacyUserSettingsV2 = (PrivacyUserSettingsV2) obj;
                PrivacyUserSettingDataViewModel privacyUserSettingDataViewModel = this.LL;
                privacyUserSettingDataViewModel.LLJJIJIIJIL.postValue(Integer.valueOf((privacyUserSettingsV2 == null || (numLIZ = privacyUserSettingsV2.LIZ(privacyUserSettingDataViewModel.LLJJJIL)) == null) ? -1 : numLIZ.intValue()));
            }
        };
        this.LLJJJJ = r1;
        0F6W.LIZLLL().getClass();
        0FBE.LIZJ((0ElY) r1);
        MutableLiveData<Integer> mutableLiveData = this.LLJJIJIIJIL;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        mutableLiveData.setValue((privacyUserSettingsV2LJIIL == null || (iLIZ = privacyUserSettingsV2LJIIL.LIZ(str)) == null) ? -1 : iLIZ);
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel
    public final C03D3<BaseResponse> Ka3(int i) {
        0F6n r0 = 0F6n.LIZ;
        String str = this.LLJJJIL;
        r0.getClass();
        0F6W.LIZLLL().getClass();
        return 0FBE.LJ(i, 0, str);
    }

    public final void onCleared() {
        0FBE r1 = 0F6W.LIZLLL();
        C1796414rN c1796414rN = this.LLJJJJ;
        r1.getClass();
        0FBE.LIZLLL(c1796414rN);
    }
}
