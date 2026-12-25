package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class VoucherItem {

    @03EW("cashback_info")
    public CashbackInfo cashbackInfo;

    @03EW("expire_timestamp")
    public long expireTimestamp;

    @03EW("lock_expiry_unix")
    public long lockExpiryUnix;

    @03EW("max_order_coins_amount")
    public long maxOrderCoinsAmount;

    @03EW("min_order_coins_amount")
    public long minOrderCoinsAmount;

    @03EW("referral_code_info")
    public ReferralCodeInfo referralCodeInfo;

    @03EW("voucher_starling_content")
    public VoucherStarlingContent voucherStarlingContent;

    @03EW("voucher_status")
    public int voucherStatus;

    @03EW("voucher_type")
    public int voucherType;

    @03EW("voucher_token")
    public String voucherToken = "";

    @03EW("reward_detail")
    public String rewardDetail = "";

    @03EW("voucher_template_id")
    public String voucherTemplateId = "";

    public static final class CashbackInfo {

        @03EW("cashback_percentage")
        public CashbackPercentage cashbackPercentage;

        @03EW("diamond_id_to_cashback_usd_amt")
        public Map<Long, String> diamondIdToCashbackUsdAmt = new LinkedHashMap();

        @03EW("max_cashback_usd_amt")
        public String maxCashbackUsdAmt = "";

        @03EW("show_cashback")
        public boolean showCashback;

        @03EW("usd_conversion_rate")
        public USDConversionRate usdConversionRate;

        public static final class CashbackPercentage {

            @03EW("iap")
            public String iap = "";

            @03EW("webapp")
            public String webapp = "";
        }

        public static final class USDConversionRate {

            @03EW("rate")
            public int rate;

            @03EW("rate_decimal_position")
            public int rateDecimalPosition;
        }
    }

    public static final class ReferralCodeInfo {

        @03EW("is_display")
        public boolean isDisplay;

        @03EW("is_editable")
        public boolean isEditable;

        @03EW("referral_code")
        public String referralCode = "";
    }

    public static final class VoucherStarlingContent {

        @03EW("voucher_tags")
        public List<String> voucherTags = new ArrayList();

        @03EW("discount_amount")
        public String discountAmount = "";

        @03EW("min_amount")
        public String minAmount = "";

        @03EW("max_amount")
        public String maxAmount = "";

        @03EW("validity_period")
        public String validityPeriod = "";

        @03EW("terms_and_conditions")
        public String termsAndConditions = "";

        @03EW("voucher_applied")
        public String voucherApplied = "";
    }
}
