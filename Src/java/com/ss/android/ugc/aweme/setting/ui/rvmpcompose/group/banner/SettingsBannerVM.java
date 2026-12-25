package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner;

import X.05qG;
import X.06Kn;
import X.0Cjs;
import X.0ElY;
import X.0F6W;
import X.0FBE;
import X.0PLs;
import X.AnonymousClass0303;
import X.C1765114mK;
import X.C1772414nV;
import X.C1772914na;
import X.EnumC1771514nM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.SettingsBannerVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingsBannerVM extends AssemViewModel<C1765114mK> implements LifecycleEventObserver {
    public C1772414nV LL;

    public final List<EnumC1771514nM> Ka3() {
        05qG r1 = AnonymousClass0303.LIZIZ();
        if (0Cjs.LIZ()) {
            IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingAPIService == null || !iPrivacySettingAPIService.LJIILJJIL()) {
                IPrivacySettingAPIService iPrivacySettingAPIService2 = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
                if (iPrivacySettingAPIService2 == null || !iPrivacySettingAPIService2.LJIIJJI()) {
                    IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
                    if (iPrivacyService != null && iPrivacyService.LJIIIZ()) {
                        r1.add(EnumC1771514nM.PAUSE_INTERACTIONS_BANNER);
                    }
                } else {
                    r1.add(EnumC1771514nM.AGE_GRAD_BANNER);
                }
            } else {
                r1.add(EnumC1771514nM.AGE_DOWN_BANNER);
            }
        }
        return AnonymousClass0303.LIZ(r1);
    }

    public final 06Kn defaultState() {
        return new C1765114mK(Ka3());
    }

    public final boolean getUseCoroutines() {
        return C1772914na.LIZ() || super.getUseCoroutines();
    }

    public final void onCleared() {
        C1772414nV c1772414nV = this.LL;
        if (c1772414nV != null) {
            0F6W.LIZLLL().getClass();
            0FBE.LIZLLL(c1772414nV);
        }
        this.LL = null;
        super.onCleared();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0ElY, X.14nV] */
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0PLs.LIZ[event.ordinal()];
        if (i == 1) {
            if (this.LL == null) {
                ?? r1 = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.14nV
                    public final void S0(Object obj) {
                        SettingsBannerVM settingsBannerVM = this.LL;
                        settingsBannerVM.getClass();
                        settingsBannerVM.setState(new AwS550S0100000_29_I1(settingsBannerVM, 521));
                    }
                };
                this.LL = r1;
                0F6W.LIZLLL().getClass();
                0FBE.LIZJ((0ElY) r1);
                return;
            }
            return;
        }
        if (i == 2) {
            C1772414nV c1772414nV = this.LL;
            if (c1772414nV != null) {
                0F6W.LIZLLL().getClass();
                0FBE.LIZLLL(c1772414nV);
            }
            this.LL = null;
        }
    }
}
