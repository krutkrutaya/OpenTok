package webcast.api.gift;

import X.03EW;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollabGiftGameplayResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("active_info")
        public CollabGiftActiveInfo activeInfo;

        @03EW("base_info")
        public CollabGiftBaseInfo baseInfo;

        @03EW("effect")
        public AssetsModel effect;

        @03EW("finish_info")
        public CollabGiftFinishInfo finishInfo;

        @03EW("fuel_gift_info")
        public CollabGiftGiftInfo fuelGiftInfo;

        @03EW("full_info")
        public CollabGiftFullInfo fullInfo;

        @03EW("status")
        public int status;

        @03EW("trigger_gift_info")
        public CollabGiftGiftInfo triggerGiftInfo;
    }
}
