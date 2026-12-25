package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky;

import X.03gi;
import X.03gj;
import X.08At;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DmRiskyKeywordsSettingViewModel extends DmRiskyKeywordsViewModel {
    public final PrivacySettingsFeature LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 03gj LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DmRiskyKeywordsSettingViewModel() {
        super(0);
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        this.LLJJJJ = imPrivacySettings;
        boolean zLJIIJJI = imPrivacySettings.LJIIJJI();
        this.LLJJJJJIL = zLJIIJJI;
        03gj r0 = 03gi.LIZ(Boolean.valueOf(zLJIIJJI));
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
    }

    public final void onCleared() {
        this.LLJJJJ.LJIJJ("dm_filter_keyword");
        super.onCleared();
    }
}
