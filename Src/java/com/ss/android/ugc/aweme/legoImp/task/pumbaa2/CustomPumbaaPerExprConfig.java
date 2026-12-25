package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.C02zF;
import X.C02zH;
import X.C069003Pf;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchConfig;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CustomPumbaaPerExprConfig implements IPerformanceExprSwitch {
    public static volatile /* synthetic */ CustomPumbaaPerExprConfig LIZIZ;
    public final C02zH LIZ = C02zF.LIZJ(new C069003Pf());

    public static /* synthetic */ CustomPumbaaPerExprConfig LIZIZ() {
        CustomPumbaaPerExprConfig customPumbaaPerExprConfig;
        CustomPumbaaPerExprConfig customPumbaaPerExprConfig2 = LIZIZ;
        if (customPumbaaPerExprConfig2 != null) {
            return customPumbaaPerExprConfig2;
        }
        synchronized (CustomPumbaaPerExprConfig.class) {
            customPumbaaPerExprConfig = LIZIZ;
            if (customPumbaaPerExprConfig == null) {
                customPumbaaPerExprConfig = new CustomPumbaaPerExprConfig();
                LIZIZ = customPumbaaPerExprConfig;
            }
        }
        return customPumbaaPerExprConfig;
    }

    public final PerformanceExprSwitchConfig LIZ() {
        return (PerformanceExprSwitchConfig) this.LIZ.getValue();
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isApiCacheEnable() {
        return LIZ().apiCacheEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isApp2AppEnable() {
        return LIZ().app2appEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isBPEAEnable() {
        return LIZ().bpeaEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isEngineEnable() {
        return LIZ().engineEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isGlobalInitEnable() {
        return LIZ().globalInitEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isHybridEnable() {
        return LIZ().hybridEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isNetworkEnable() {
        return LIZ().networkEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isPDPEnable() {
        return LIZ().pdpEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isPermissionPopUpEnable() {
        return LIZ().permissionPopUpEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isSDKEnable() {
        return LIZ().sdkEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isSystemApiEnable() {
        return LIZ().systemApiEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isSystemApiOldEnable() {
        return LIZ().systemApiOldEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isUserInputEnable() {
        return LIZ().userInputEnable;
    }

    @Override // com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch
    public final boolean isUtilityEnable() {
        return LIZ().utilityEnable;
    }
}
