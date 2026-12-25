package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nUpdateMaxLengthSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nUpdateMaxLengthSetting_I18nUpdateMaxLengthConfig_OptTypeAdapter extends TypeAdapter<LiveI18nUpdateMaxLengthSetting.I18nUpdateMaxLengthConfig> {
    public final Gson LIZ;

    public LiveI18nUpdateMaxLengthSetting_I18nUpdateMaxLengthConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveI18nUpdateMaxLengthSetting.I18nUpdateMaxLengthConfig i18nUpdateMaxLengthConfig = new LiveI18nUpdateMaxLengthSetting.I18nUpdateMaxLengthConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    i18nUpdateMaxLengthConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_length")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                i18nUpdateMaxLengthConfig.setMaxLength(r4.LJJIZ());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return i18nUpdateMaxLengthConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveI18nUpdateMaxLengthSetting.I18nUpdateMaxLengthConfig i18nUpdateMaxLengthConfig = (LiveI18nUpdateMaxLengthSetting.I18nUpdateMaxLengthConfig) obj;
        if (i18nUpdateMaxLengthConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(i18nUpdateMaxLengthConfig.getEnable());
        r2.LJJIFFI("max_length");
        r2.LJJLIIIIJ(Integer.valueOf(i18nUpdateMaxLengthConfig.getMaxLength()));
        r2.LJII();
    }
}
