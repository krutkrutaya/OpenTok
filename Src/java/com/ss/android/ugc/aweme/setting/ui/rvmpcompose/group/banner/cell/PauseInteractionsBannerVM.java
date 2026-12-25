package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell;

import X.06Kn;
import X.0OVv;
import X.C1776414o9;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PauseInteractionsBannerVM extends BaseCellSettingsVM<0OVv> {
    public final 06Kn defaultState() {
        C1776414o9 c1776414o9LJIJI;
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingAPIService == null || (c1776414o9LJIJI = iPrivacySettingAPIService.LJIJI()) == null) ? new 0OVv(0) : new 0OVv(c1776414o9LJIJI.LIZ, c1776414o9LJIJI.LIZIZ, c1776414o9LJIJI.LIZJ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
