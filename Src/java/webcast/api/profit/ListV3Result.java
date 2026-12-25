package webcast.api.profit;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;
import webcast.api.profit.IapListResult;
import webcast.data.CurrencyInfo;
import webcast.data.FXRate;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ListV3Result {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("list")
        public List<Diamond> list = new ArrayList();

        @03EW("list_v3")
        public List<Diamond> listV3 = new ArrayList();
    }

    public static final class Extra {

        @03EW("default_packet_coin")
        public long defaultPacketCoin;

        @03EW("has_pipo_recharge_before")
        public boolean hasPipoRechargeBefore;

        @03EW("iap_custom_data")
        public IapListResult.IapCustomData iapCustomData;

        @03EW("is_iap_enabled")
        public boolean isIapEnabled;

        @03EW("is_new_recommend_package")
        public boolean isNewRecommendPackage;

        @03EW("is_recharge_v3")
        public boolean isRechargeV3;

        @03EW("last_tab")
        public int lastTab;

        @03EW("max_customized_diamond_cnt")
        public int maxCustomizedDiamondCnt;

        @03EW("min_customized_diamond_cnt")
        public int minCustomizedDiamondCnt;

        @03EW("need_display_multi_currency")
        public boolean needDisplayMultiCurrency;

        @03EW("recently_purchased_packet_id")
        public long recentlyPurchasedPacketId;

        @03EW("recharge_v3_version")
        public int rechargeV3Version;

        @03EW("recommended_packet_id")
        public long recommendedPacketId;

        @03EW("recommended_packet_id_v3")
        public long recommendedPacketIdV3;

        @03EW("use_recharge_v3_store_region")
        public boolean useRechargeV3StoreRegion;

        @03EW("customized_ids")
        public List<Long> customizedIds = new ArrayList();

        @03EW("merchant_id")
        public String merchantId = "";

        @03EW("region")
        public String region = "";

        @03EW("request_id")
        public String requestId = "";

        @03EW("voucher_list")
        public List<IapListResult.VoucherItem> voucherList = new ArrayList();

        @03EW("voucher_list_v3")
        public List<IapListResult.VoucherItem> voucherListV3 = new ArrayList();

        @03EW("pipo_domain")
        public String pipoDomain = "";

        @03EW("store_region")
        public String storeRegion = "";

        @03EW("recharge_v3_cashier_url")
        public String rechargeV3CashierUrl = "";

        @03EW("frequent_diamond_counts")
        public List<Integer> frequentDiamondCounts = new ArrayList();

        @03EW("frequent_diamond_currency_amount")
        public List<String> frequentDiamondCurrencyAmount = new ArrayList();

        @03EW("full_list")
        public List<Diamond> fullList = new ArrayList();

        @03EW("cus_recharge_url")
        public String cusRechargeUrl = "";

        @03EW("available_currency_list")
        public List<CurrencyInfo> availableCurrencyList = new ArrayList();

        @03EW("last_selected_currency")
        public String lastSelectedCurrency = "";

        @03EW("default_local_currency")
        public String defaultLocalCurrency = "";

        @03EW("local_currency_list")
        public List<String> localCurrencyList = new ArrayList();

        @03EW("multi_currency_display_fx_rate_list")
        public List<FXRate> multiCurrencyDisplayFxRateList = new ArrayList();
    }
}
