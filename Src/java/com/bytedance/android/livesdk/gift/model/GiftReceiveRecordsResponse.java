package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftReceiveRecordsResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("gift_records")
        public List<GiftRecord> giftRecords = new ArrayList();

        @03EW("has_next")
        public boolean hasNext;

        @03EW("ref_timestamp")
        public long refTimestamp;

        @03EW("show_total_diamonds")
        public boolean showTotalDiamonds;

        @03EW("total_diamonds")
        public long totalDiamonds;
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
