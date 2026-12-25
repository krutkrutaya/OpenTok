package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestUserTypeCheckSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostWithGuestUserTypeCheckSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestUserTypeCheckSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestUserTypeCheckSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostWithGuestUserTypeCheckSetting.Configs configs = new CohostWithGuestUserTypeCheckSetting.Configs(null, false, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "additional_host_types")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    configs.additionalHostTypes = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "should_check_anchor_ab")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                configs.shouldCheckAnchorAB = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return configs;
    }

    public final void write(03qO r4, Object obj) {
        CohostWithGuestUserTypeCheckSetting.Configs configs = (CohostWithGuestUserTypeCheckSetting.Configs) obj;
        if (configs == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("additional_host_types");
        08mY.LIZLLL(this.LIZ, r4, configs.additionalHostTypes, Integer.TYPE);
        r4.LJJIFFI("should_check_anchor_ab");
        r4.LJJLIIIJ(configs.shouldCheckAnchorAB);
        r4.LJII();
    }
}
