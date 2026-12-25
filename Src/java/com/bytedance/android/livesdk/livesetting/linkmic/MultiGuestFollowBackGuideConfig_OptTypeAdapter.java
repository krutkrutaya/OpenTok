package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFollowBackGuideConfig_OptTypeAdapter extends TypeAdapter<MultiGuestFollowBackGuideConfig> {
    public final Gson LIZ;

    public MultiGuestFollowBackGuideConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        MultiGuestFollowBackGuideConfig multiGuestFollowBackGuideConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            multiGuestFollowBackGuideConfig = new MultiGuestFollowBackGuideConfig(false, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_manage_panel_follow_opt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        multiGuestFollowBackGuideConfig.enableManagePanelFollowOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "host_panel_follow_button_style")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    multiGuestFollowBackGuideConfig.followButtonStyle = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return multiGuestFollowBackGuideConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestFollowBackGuideConfig multiGuestFollowBackGuideConfig = (MultiGuestFollowBackGuideConfig) obj;
        if (multiGuestFollowBackGuideConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_manage_panel_follow_opt");
        r2.LJJLIIIJ(multiGuestFollowBackGuideConfig.enableManagePanelFollowOpt);
        r2.LJJIFFI("host_panel_follow_button_style");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestFollowBackGuideConfig.followButtonStyle));
        r2.LJII();
    }
}
