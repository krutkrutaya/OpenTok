package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftHighTrafficDropMessageConfig_OptTypeAdapter extends TypeAdapter<GiftHighTrafficDropMessageConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftHighTrafficDropMessageConfig giftHighTrafficDropMessageConfig = new GiftHighTrafficDropMessageConfig(5000, 50, 500L, 1, 5);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1895334827:
                        if (!strLJJL.equals("insertion_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftHighTrafficDropMessageConfig.insertInterval = r10.LJJJJZ();
                            break;
                        }
                    case 388468684:
                        if (!strLJJL.equals("clear_percentage")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftHighTrafficDropMessageConfig.clearPercentage = r10.LJJIZ();
                            break;
                        }
                    case 600130165:
                        if (!strLJJL.equals("insert_small_gift_num")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftHighTrafficDropMessageConfig.insertSmallGiftNum = r10.LJJIZ();
                            break;
                        }
                    case 1801035983:
                        if (!strLJJL.equals("max_queue_length")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftHighTrafficDropMessageConfig.maxQueueLength = r10.LJJIZ();
                            break;
                        }
                    case 1889934364:
                        if (!strLJJL.equals("insert_big_gift_num")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftHighTrafficDropMessageConfig.insertBigGiftNum = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return giftHighTrafficDropMessageConfig;
    }

    public final void write(03qO r3, Object obj) {
        GiftHighTrafficDropMessageConfig giftHighTrafficDropMessageConfig = (GiftHighTrafficDropMessageConfig) obj;
        if (giftHighTrafficDropMessageConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max_queue_length");
        r3.LJJLIIIIJ(Integer.valueOf(giftHighTrafficDropMessageConfig.maxQueueLength));
        r3.LJJIFFI("clear_percentage");
        r3.LJJLIIIIJ(Integer.valueOf(giftHighTrafficDropMessageConfig.clearPercentage));
        r3.LJJIFFI("insertion_interval");
        r3.LJJJJZ(giftHighTrafficDropMessageConfig.insertInterval);
        r3.LJJIFFI("insert_big_gift_num");
        r3.LJJLIIIIJ(Integer.valueOf(giftHighTrafficDropMessageConfig.insertBigGiftNum));
        r3.LJJIFFI("insert_small_gift_num");
        r3.LJJLIIIIJ(Integer.valueOf(giftHighTrafficDropMessageConfig.insertSmallGiftNum));
        r3.LJII();
    }
}
