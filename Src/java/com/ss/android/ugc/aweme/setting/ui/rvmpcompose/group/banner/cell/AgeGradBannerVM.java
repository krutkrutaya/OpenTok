package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell;

import X.06Kn;
import X.C1776214o7;
import X.C1776314o8;
import X.C1776514oA;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGradBannerVM extends BaseCellSettingsVM<C1776514oA> {
    public final 06Kn defaultState() {
        return new C1776514oA((Function1) null, (Function1) null, (Function1) null, (Function1) null, 31);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        IPrivacySettingAPIService iPrivacySettingAPIService;
        if (C1776214o7.LIZ[event.ordinal()] != 1 || (iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPrivacySettingAPIService.LJIJJ(new C1776314o8(this));
    }
}
