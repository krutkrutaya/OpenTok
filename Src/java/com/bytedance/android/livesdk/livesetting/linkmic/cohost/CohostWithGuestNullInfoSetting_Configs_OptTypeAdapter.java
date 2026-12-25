package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestNullInfoSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CohostWithGuestNullInfoSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestNullInfoSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestNullInfoSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        CohostWithGuestNullInfoSetting.Configs configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            configs = new CohostWithGuestNullInfoSetting.Configs(true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "disable_click_when_no_nickname")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    configs.disableClickWhenNoNickname = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        CohostWithGuestNullInfoSetting.Configs configs = (CohostWithGuestNullInfoSetting.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("disable_click_when_no_nickname");
        r2.LJJLIIIJ(configs.disableClickWhenNoNickname);
        r2.LJII();
    }
}
