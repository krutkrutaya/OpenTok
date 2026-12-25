package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedFeaturesAddExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveFeedFeaturesAddExp_LiveFeedFeaturesAddConfig_OptTypeAdapter extends TypeAdapter<LiveFeedFeaturesAddExp.LiveFeedFeaturesAddConfig> {
    public final Gson LIZ;

    public LiveFeedFeaturesAddExp_LiveFeedFeaturesAddConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveFeedFeaturesAddExp.LiveFeedFeaturesAddConfig liveFeedFeaturesAddConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFeedFeaturesAddConfig = new LiveFeedFeaturesAddExp.LiveFeedFeaturesAddConfig(false, new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFeedFeaturesAddConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "app_session_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFeedFeaturesAddConfig.appSessionList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFeedFeaturesAddConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveFeedFeaturesAddExp.LiveFeedFeaturesAddConfig liveFeedFeaturesAddConfig = (LiveFeedFeaturesAddExp.LiveFeedFeaturesAddConfig) obj;
        if (liveFeedFeaturesAddConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveFeedFeaturesAddConfig.enable);
        r4.LJJIFFI("app_session_list");
        08mY.LIZLLL(this.LIZ, r4, liveFeedFeaturesAddConfig.appSessionList, String.class);
        r4.LJII();
    }
}
