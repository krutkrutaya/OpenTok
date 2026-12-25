package com.tiktok.strategycenter.gecko;

import X.02xm;
import X.0Vui;
import com.tiktok.strategycenter.TTMStrategyCenter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMGeckoDelegateManager {
    public static final TTMGeckoDelegateManager INSTANCE = new TTMGeckoDelegateManager();
    public static ITTMGeckoDelegate instance;

    public static /* synthetic */ void lambda$semisugar$nativeDownloadGeckoResources$lambda$0$0(String str, String str2, Map map) {
        02xm.LIZ("TTMGeckoDelegateManager@e2fa.nativeDownloadGeckoResources$1L");
        nativeDownloadGeckoResources$lambda$0(str, str2, map);
        02xm.LIZIZ("TTMGeckoDelegateManager@e2fa.nativeDownloadGeckoResources$1L");
    }

    public static final boolean nativeDownloadGeckoResources(String str, String str2, Map<String, Object> map, boolean z) {
        ITTMGeckoDelegate iTTMGeckoDelegate = instance;
        if (iTTMGeckoDelegate == null) {
            return false;
        }
        if (z) {
            return iTTMGeckoDelegate.LIZJ(str, str2, map);
        }
        TTMStrategyCenter.getInstance().getExecutor().execute(new 0Vui(str, str2, map));
        return true;
    }

    public static final void nativeDownloadGeckoResources$lambda$0(String str, String str2, Map map) {
        instance.LIZJ(str, str2, map);
    }

    public static final String nativeGetGeckoResourcePath(String str, String str2) {
        ITTMGeckoDelegate iTTMGeckoDelegate = instance;
        if (iTTMGeckoDelegate != null) {
            return iTTMGeckoDelegate.LIZ(str, str2);
        }
        return null;
    }

    public static final int nativeGetGeckoResourceStatus(String str, String str2) {
        ITTMGeckoDelegate iTTMGeckoDelegate = instance;
        if (iTTMGeckoDelegate != null) {
            return iTTMGeckoDelegate.LIZIZ(str, str2);
        }
        return -999999;
    }

    public final ITTMGeckoDelegate getInstance$ttm_strategy_center_release() {
        return instance;
    }

    public final void setInstance$ttm_strategy_center_release(ITTMGeckoDelegate iTTMGeckoDelegate) {
        instance = iTTMGeckoDelegate;
    }
}
