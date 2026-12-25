package webcast.api.bag;

import X.03EW;
import webcast.data.BagItemPreUpdateInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BagItemConsumeResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("available")
        public boolean available;

        @03EW("battle_id")
        public long battleId;

        @03EW("count")
        public long count;

        @03EW("item_id")
        public long itemId;

        @03EW("item_type")
        public int itemType;

        @03EW("min_expire_at")
        public long minExpireAt;

        @03EW("pre_update_info")
        public BagItemPreUpdateInfo preUpdateInfo;
    }

    public static final class Extra {
    }
}
