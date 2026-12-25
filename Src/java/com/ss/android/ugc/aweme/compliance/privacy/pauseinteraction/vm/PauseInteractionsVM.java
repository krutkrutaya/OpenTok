package com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.vm;

import X.0F6n;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.utils.SingleLiveDataWrapper;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PauseInteractionsVM extends ViewModel {
    public final MutableLiveData<Integer> LL = new MutableLiveData<>(1);
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>(1);
    public final SingleLiveDataWrapper<Boolean> LLJJIJIIJIL;

    public PauseInteractionsVM() {
        Integer numLIZ;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        this.LLJJIJIIJIL = new SingleLiveDataWrapper<>(Boolean.valueOf(true ^ ((privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("pause_interaction_from")) == null || numLIZ.intValue() != 0) ? false : true)));
    }
}
