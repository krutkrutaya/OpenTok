package com.bytedance.android.livesdk.livesetting.privilege;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserLevelGiftConfig_OptTypeAdapter extends TypeAdapter<UserLevelGiftConfig> {
    public final Gson LIZ;

    public UserLevelGiftConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UserLevelGiftConfig userLevelGiftConfig = new UserLevelGiftConfig(null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "grade_gift_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                userLevelGiftConfig.gradeGiftConfigList = 08mY.LIZ(this.LIZ, r4, UserLevelGift.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return userLevelGiftConfig;
    }

    public final void write(03qO r4, Object obj) {
        UserLevelGiftConfig userLevelGiftConfig = (UserLevelGiftConfig) obj;
        if (userLevelGiftConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("grade_gift_list");
        08mY.LIZLLL(this.LIZ, r4, userLevelGiftConfig.gradeGiftConfigList, UserLevelGift.class);
        r4.LJII();
    }
}
