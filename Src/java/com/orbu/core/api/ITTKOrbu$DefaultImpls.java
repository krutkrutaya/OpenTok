package com.orbu.core.api;

import android.content.Context;
import com.orbu.core.config.IConfigCenter;
import com.orbu.core.init.HardBlockConfig;
import com.orbu.core.init.HardBlockConfigManager;
import com.orbu.core.init.TTKNativeNetworkManager;
import ttp.orbu.sdk.TTPOrbuUtil;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ITTKOrbu$DefaultImpls {
    public static int cleanUpTTP(ITTKOrbu iTTKOrbu, Context context, String str) {
        return TTPOrbuUtil.INSTANCE.cleanupTTP(context, str).getCode();
    }

    public static String getCurOrbuInternalState(ITTKOrbu iTTKOrbu) {
        return "unknown";
    }

    public static String getExperimentGroup(ITTKOrbu iTTKOrbu) {
        return null;
    }

    public static String getOrbuSDKVersion(ITTKOrbu iTTKOrbu) {
        String str = (String) TTPOrbuUtil.INSTANCE.getVersion().get("orbuculum");
        return str == null ? "1.0.2" : str;
    }

    public static String getRuleHash(ITTKOrbu iTTKOrbu) {
        return (String) TTPOrbuUtil.INSTANCE.getVersion().get("orbuHash");
    }

    public static String getStoreRegion(ITTKOrbu iTTKOrbu) {
        return null;
    }

    public static boolean hitSampleDrop(ITTKOrbu iTTKOrbu) {
        return false;
    }

    public static int nativeReportStrategy(ITTKOrbu iTTKOrbu) {
        return 0;
    }

    public static void setConfigCenter(ITTKOrbu iTTKOrbu, IConfigCenter iConfigCenter) {
    }

    public static void setDebug(ITTKOrbu iTTKOrbu, boolean z) {
        TTKNativeNetworkManager.setDebug(z);
    }

    public static void setDelegate(ITTKOrbu iTTKOrbu, ITTKOrbu iTTKOrbu2) {
    }

    public static void setHardBlockConfig(ITTKOrbu iTTKOrbu, HardBlockConfig hardBlockConfig) {
        HardBlockConfigManager.INSTANCE.setConfig(hardBlockConfig);
    }
}
