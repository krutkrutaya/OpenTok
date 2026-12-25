package tikcast.api.wallet.tiktok;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RspCampaignStatus;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class QueryOrderResult {

    @03EW("data")
    public ChargeOrderData data;

    @03EW("extra")
    public ChargeOrderExtra extra;

    public static final class ChargeOrderData {

        @03EW("extra")
        public String extra = "";

        @03EW("pay_status")
        public int payStatus;

        @03EW("status")
        public int status;
    }

    public static final class ChargeOrderExtra extends Extra {

        @03EW("campaign_status")
        public RspCampaignStatus campaignStatus;

        @03EW("coupon")
        public String coupon = "";

        @03EW("coupon_description")
        public String couponDescription = "";

        @03EW("coupon_detail")
        public List<CouponDetailData> couponDetail = new ArrayList();

        @03EW("guidance_list")
        public List<GuidanceInfo> guidanceList = new ArrayList();

        @03EW("kyc_incentive")
        public KYCIncentive kycIncentive;

        @03EW("ploy_id")
        public long ployId;

        @03EW("quick_charge_info")
        public QuickChargeInfo quickChargeInfo;

        @03EW("vault_gift_info")
        public VaultGiftInfo vaultGiftInfo;

        @03EW("voucher_details")
        public VoucherDetails voucherDetails;

        @03EW("w_quick_charge_info")
        public WQuickChargeInfo wQuickChargeInfo;
    }

    public static final class CouponDetailData {

        @03EW("product")
        public String product = "";

        @03EW("discount")
        public String discount = "";
    }

    public static final class GiftDetails {

        @03EW("gift_coins")
        public long giftCoins;

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_name")
        public String giftName = "";

        @03EW("gift_icon_uri")
        public String giftIconUri = "";
    }

    public static final class KYCIncentive {

        @03EW("is_show_entrance")
        public boolean isShowEntrance;
    }

    public static final class QuickChargeInfo {

        @03EW("day_limit")
        public long dayLimit;

        @03EW("jump_url")
        public String jumpUrl = "";

        @03EW("max_view_count")
        public long maxViewCount;
    }

    public static final class VaultGiftInfo {

        @03EW("booster")
        public Booster booster;

        @03EW("gift_details")
        public GiftDetails giftDetails;

        @03EW("gift_id")
        public long giftId;

        @03EW("num_gift_unlocked")
        public long numGiftUnlocked;

        @03EW("user_vault_gift_level")
        public int userVaultGiftLevel;

        @03EW("vault_gift_schema_url")
        public String vaultGiftSchemaUrl = "";

        @03EW("vault_gift_coins_added")
        public String vaultGiftCoinsAdded = "";
    }

    public static final class VoucherDetails {

        @03EW("is_voucher_redeemed_success")
        public boolean isVoucherRedeemedSuccess;

        @03EW("voucher_type")
        public int voucherType;

        @03EW("voucher_template_id")
        public String voucherTemplateId = "";

        @03EW("cashback_amount_usd")
        public String cashbackAmountUsd = "";
    }

    public static final class WQuickChargeInfo {

        @03EW("day_limit")
        public int dayLimit;

        @03EW("is_eligible")
        public boolean isEligible;
    }
}
