package webcast.api.first_recharge;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;
import webcast.data.TouchPointData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFirstRechargeInfoV2Resp {

    @03EW("data")
    public Data data;

    public static final class CampaignProcess {

        @03EW("rewards")
        public List<RewardProcess> rewards = new ArrayList();

        @03EW("task_expire_time")
        public long taskExpireTime;

        @03EW("task_finished_amount")
        public long taskFinishedAmount;

        @03EW("task_id")
        public long taskId;

        @03EW("task_order")
        public int taskOrder;

        @03EW("task_scene")
        public int taskScene;

        @03EW("task_status")
        public int taskStatus;

        @03EW("task_target_amount")
        public long taskTargetAmount;
    }

    public static final class CommonCampaignInfo {

        @03EW("campaign_name")
        public String campaignName = "";

        @03EW("campaign_process")
        public List<CampaignProcess> campaignProcess = new ArrayList();

        @03EW("campaign_status")
        public int campaignStatus;

        @03EW("expire_time")
        public long expireTime;
    }

    public static final class Data {

        @03EW("campaign_type")
        public int campaignType;

        @03EW("common_campaign_info")
        public CommonCampaignInfo commonCampaignInfo;

        @03EW("first_recharge_campaign_v1")
        public FirstRechargeCampaignV1 firstRechargeCampaignV1;

        @03EW("first_recharge_campaign_v2")
        public FirstRechargeCampaignV2 firstRechargeCampaignV2;

        @03EW("server_unix_time")
        public long serverUnixTime;

        @03EW("campaign_schema_url")
        public String campaignSchemaUrl = "";

        @03EW("campaign_faq_url")
        public String campaignFaqUrl = "";

        @03EW("tp_data_list")
        public List<TouchPointData> tpDataList = new ArrayList();
    }

    public static final class FirstChargeGuideEffectRule {

        @03EW("enable_first_recharge_guide_effect")
        public boolean enableFirstRechargeGuideEffect;

        @03EW("enter_room_show_time")
        public List<Integer> enterRoomShowTime = new ArrayList();

        @03EW("watch_pk_show_time")
        public int watchPkShowTime;
    }

    public static final class FirstRechargeCampaignV1 {

        @03EW("default_diamond")
        public Diamond defaultDiamond;

        @03EW("first_charge_gift_style")
        public int firstChargeGiftStyle;

        @03EW("guide_effect_rule")
        public FirstChargeGuideEffectRule guideEffectRule;

        @03EW("is_first_charge")
        public boolean isFirstCharge;

        @03EW("is_guide_m2_account")
        public boolean isGuideM2Account;

        @03EW("package_entrance_image")
        public ImageModel packageEntranceImage;
    }

    /* loaded from: D:\OpenTok\work\dex\classes32.dex */
    public static final class FirstRechargeCampaignV2 {

        @03EW("expire_time")
        public long expireTime;

        @03EW("first_cash_recharge_ts")
        public long firstCashRechargeTs;

        @03EW("frozen_coins_for_large_packages")
        public int frozenCoinsForLargePackages;

        @03EW("frozen_coins_for_small_packages")
        public int frozenCoinsForSmallPackages;

        @03EW("gift_id")
        public long giftId;

        @03EW("is_cash_first_charge")
        public boolean isCashFirstCharge;

        @03EW("is_first_active_consumption")
        public boolean isFirstActiveConsumption;

        @03EW("is_show_countdown")
        public boolean isShowCountdown;

        @03EW("minimum_number_of_coins_to_unlock_frozen_coins")
        public int minimumNumberOfCoinsToUnlockFrozenCoins;

        @03EW("recharge_coins_for_large_packages")
        public int rechargeCoinsForLargePackages;

        @03EW("recharge_coins_for_small_packages")
        public int rechargeCoinsForSmallPackages;

        @03EW("remaining_frozen_coins")
        public int remainingFrozenCoins;

        @03EW("total_frozen_coins")
        public int totalFrozenCoins;
    }

    public static final class RewardProcess {

        @03EW("reward_amount")
        public long rewardAmount;

        @03EW("reward_expire")
        public long rewardExpire;

        @03EW("reward_icon")
        public ImageModel rewardIcon;

        @03EW("reward_id")
        public long rewardId;

        @03EW("reward_order")
        public int rewardOrder;

        @03EW("reward_scene")
        public int rewardScene;
    }
}
