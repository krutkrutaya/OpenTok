package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCelebrationBubbleTextSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FansClubCelebrationBubbleTextSetting_LiveFansStarlingKeyConfig_OptTypeAdapter extends TypeAdapter<FansClubCelebrationBubbleTextSetting.LiveFansStarlingKeyConfig> {
    public final Gson LIZ;

    public FansClubCelebrationBubbleTextSetting_LiveFansStarlingKeyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubCelebrationBubbleTextSetting.LiveFansStarlingKeyConfig liveFansStarlingKeyConfig = new FansClubCelebrationBubbleTextSetting.LiveFansStarlingKeyConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "claim_key")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFansStarlingKeyConfig.claimKey = (FansClubCelebrationBubbleTextSetting.LiveFansStarlingKey) this.LIZ.LJIIJ(FansClubCelebrationBubbleTextSetting.LiveFansStarlingKey.class).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "no_claim_key")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveFansStarlingKeyConfig.noClaimKey = (FansClubCelebrationBubbleTextSetting.LiveFansStarlingKey) this.LIZ.LJIIJ(FansClubCelebrationBubbleTextSetting.LiveFansStarlingKey.class).read(r4);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveFansStarlingKeyConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubCelebrationBubbleTextSetting.LiveFansStarlingKeyConfig liveFansStarlingKeyConfig = (FansClubCelebrationBubbleTextSetting.LiveFansStarlingKeyConfig) obj;
        if (liveFansStarlingKeyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("claim_key");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FansClubCelebrationBubbleTextSetting.LiveFansStarlingKey.class);
        typeAdapterLJIIJ.write(r3, liveFansStarlingKeyConfig.claimKey);
        r3.LJJIFFI("no_claim_key");
        typeAdapterLJIIJ.write(r3, liveFansStarlingKeyConfig.noClaimKey);
        r3.LJII();
    }
}
