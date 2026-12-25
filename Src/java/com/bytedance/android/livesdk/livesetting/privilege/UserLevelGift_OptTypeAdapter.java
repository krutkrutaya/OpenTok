package com.bytedance.android.livesdk.livesetting.privilege;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserLevelGift_OptTypeAdapter extends TypeAdapter<UserLevelGift> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UserLevelGift userLevelGift = new UserLevelGift(0, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "grade")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    userLevelGift.level = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "gift_id")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                userLevelGift.giftId = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return userLevelGift;
    }

    public final void write(03qO r3, Object obj) {
        UserLevelGift userLevelGift = (UserLevelGift) obj;
        if (userLevelGift == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("grade");
        r3.LJJLIIIIJ(Integer.valueOf(userLevelGift.level));
        r3.LJJIFFI("gift_id");
        r3.LJJJJZ(userLevelGift.giftId);
        r3.LJII();
    }
}
