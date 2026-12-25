package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.wallet.LiveUgBalanceRequestOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUgBalanceRequestOptSetting_LiveUgBalanceRequestOptConfig_OptTypeAdapter extends TypeAdapter<LiveUgBalanceRequestOptSetting.LiveUgBalanceRequestOptConfig> {
    public final Gson LIZ;

    public LiveUgBalanceRequestOptSetting_LiveUgBalanceRequestOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveUgBalanceRequestOptSetting.LiveUgBalanceRequestOptConfig liveUgBalanceRequestOptConfig = new LiveUgBalanceRequestOptSetting.LiveUgBalanceRequestOptConfig(false, 60L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveUgBalanceRequestOptConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ttl_seconds")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveUgBalanceRequestOptConfig.setTtlSeconds(r5.LJJJJZ());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveUgBalanceRequestOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveUgBalanceRequestOptSetting.LiveUgBalanceRequestOptConfig liveUgBalanceRequestOptConfig = (LiveUgBalanceRequestOptSetting.LiveUgBalanceRequestOptConfig) obj;
        if (liveUgBalanceRequestOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveUgBalanceRequestOptConfig.getEnabled());
        r3.LJJIFFI("ttl_seconds");
        r3.LJJJJZ(liveUgBalanceRequestOptConfig.getTtlSeconds());
        r3.LJII();
    }
}
