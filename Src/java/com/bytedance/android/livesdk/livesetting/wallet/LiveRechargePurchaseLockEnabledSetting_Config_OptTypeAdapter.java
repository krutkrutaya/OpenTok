package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePurchaseLockEnabledSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRechargePurchaseLockEnabledSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRechargePurchaseLockEnabledSetting.Config> {
    public final Gson LIZ;

    public LiveRechargePurchaseLockEnabledSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargePurchaseLockEnabledSetting.Config config = new LiveRechargePurchaseLockEnabledSetting.Config();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttl_ms")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                config.ttlMs = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveRechargePurchaseLockEnabledSetting.Config config = (LiveRechargePurchaseLockEnabledSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("ttl_ms");
        r2.LJJLIIIIJ(Integer.valueOf(config.ttlMs));
        r2.LJII();
    }
}
