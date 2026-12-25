package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizedLevelGiftSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubCustomizedLevelGiftSetting_LiveFansBubbleStarlingKey_OptTypeAdapter extends TypeAdapter<FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey> {
    public final Object read(03FC r4) {
        FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey liveFansBubbleStarlingKey = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFansBubbleStarlingKey = new FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "pattern")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFansBubbleStarlingKey.pattern = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "starling_key")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFansBubbleStarlingKey.key = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFansBubbleStarlingKey;
    }

    public final void write(03qO r2, Object obj) {
        FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey liveFansBubbleStarlingKey = (FansClubCustomizedLevelGiftSetting.LiveFansBubbleStarlingKey) obj;
        if (liveFansBubbleStarlingKey == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("pattern");
        r2.LJJIJL(liveFansBubbleStarlingKey.pattern);
        r2.LJJIFFI("starling_key");
        r2.LJJIJL(liveFansBubbleStarlingKey.key);
        r2.LJII();
    }
}
