package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedRecInfoPtySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveFeedRecInfoPtySetting_LiveFeedRecInfoPtyConfig_OptTypeAdapter extends TypeAdapter<LiveFeedRecInfoPtySetting.LiveFeedRecInfoPtyConfig> {
    public final Gson LIZ;

    public LiveFeedRecInfoPtySetting_LiveFeedRecInfoPtyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveFeedRecInfoPtySetting.LiveFeedRecInfoPtyConfig liveFeedRecInfoPtyConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFeedRecInfoPtyConfig = new LiveFeedRecInfoPtySetting.LiveFeedRecInfoPtyConfig(false, "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFeedRecInfoPtyConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "reco_info_key")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFeedRecInfoPtyConfig.recoInfoKey = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFeedRecInfoPtyConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveFeedRecInfoPtySetting.LiveFeedRecInfoPtyConfig liveFeedRecInfoPtyConfig = (LiveFeedRecInfoPtySetting.LiveFeedRecInfoPtyConfig) obj;
        if (liveFeedRecInfoPtyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveFeedRecInfoPtyConfig.enable);
        r2.LJJIFFI("reco_info_key");
        r2.LJJIJL(liveFeedRecInfoPtyConfig.recoInfoKey);
        r2.LJII();
    }
}
