package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StaticGiftListResponse {

    @03EW("gifts")
    public List<Gift> gifts = new ArrayList();

    @03EW("metadata")
    public Metadata metadata;

    public static final class Metadata {

        @03EW("hash")
        public String hash = "";

        @03EW("num_gifts")
        public long numGifts;

        @03EW("timestamp")
        public long timestamp;
    }
}
