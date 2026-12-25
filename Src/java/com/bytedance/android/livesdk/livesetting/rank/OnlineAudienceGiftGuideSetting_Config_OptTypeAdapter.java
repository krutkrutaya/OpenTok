package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceGiftGuideSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OnlineAudienceGiftGuideSetting_Config_OptTypeAdapter extends TypeAdapter<OnlineAudienceGiftGuideSetting.Config> {
    public final Gson LIZ;

    public OnlineAudienceGiftGuideSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        OnlineAudienceGiftGuideSetting.Config config = new OnlineAudienceGiftGuideSetting.Config(true, 5655L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "online_audience_gift_guide_available")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.giftGuideAvailable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "online_audience_gift_guide_gift_id")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.giftId = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        OnlineAudienceGiftGuideSetting.Config config = (OnlineAudienceGiftGuideSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("online_audience_gift_guide_available");
        r3.LJJLIIIJ(config.giftGuideAvailable);
        r3.LJJIFFI("online_audience_gift_guide_gift_id");
        r3.LJJJJZ(config.giftId);
        r3.LJII();
    }
}
