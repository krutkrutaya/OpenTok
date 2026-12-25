package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftHighTrafficDropMessageConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("clear_percentage")
    public int clearPercentage;

    @03EW("insert_big_gift_num")
    public int insertBigGiftNum;

    @03EW("insertion_interval")
    public long insertInterval;

    @03EW("insert_small_gift_num")
    public int insertSmallGiftNum;

    @03EW("max_queue_length")
    public int maxQueueLength;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftHighTrafficDropMessageConfig_OptTypeAdapter();
    }

    public GiftHighTrafficDropMessageConfig() {
        this(5000, 50, 500L, 1, 5);
    }

    public GiftHighTrafficDropMessageConfig(int i, int i2, long j, int i3, int i4) {
        this.maxQueueLength = i;
        this.clearPercentage = i2;
        this.insertInterval = j;
        this.insertBigGiftNum = i3;
        this.insertSmallGiftNum = i4;
    }
}
