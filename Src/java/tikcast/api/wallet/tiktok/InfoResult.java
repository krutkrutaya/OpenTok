package tikcast.api.wallet.tiktok;

import X.02y9;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InfoResult {

    @03EW("data")
    public InfoData data;

    public static final class InfoData {

        @03EW("auto_exchange")
        public boolean autoExchange;

        @03EW("auto_exchange_enable")
        public boolean autoExchangeEnable;

        @03EW("auto_exchange_supported")
        public boolean autoExchangeSupported;

        @03EW("auto_send")
        public boolean autoSend;

        @03EW("coin_exchange_tax_status")
        public int coinExchangeTaxStatus;

        @03EW("coin_exchange_tax_type")
        public int coinExchangeTaxType;

        @03EW("coins_balance_version")
        public long coinsBalanceVersion;

        @03EW("coins_balance_version_v2")
        public long coinsBalanceVersionV2;

        @03EW("deprecated1")
        public long deprecated1;

        @03EW("deprecated5")
        public long deprecated5;

        @03EW("diamond")
        public long diamond;

        @03EW("exchange")
        public Exchange exchange;

        @03EW("frozen_diamond")
        public long frozenDiamond;

        @03EW("is_periodic_payout")
        public boolean isPeriodicPayout;

        @03EW("live_package_info")
        public BasePackageData livePackageInfo;

        @03EW("deprecated2")
        public String deprecated2 = "";

        @03EW("deprecated3")
        public String deprecated3 = "";

        @03EW("deprecated4")
        public List<CouponDetailData> deprecated4 = new ArrayList();

        @03EW("auto_exchange_map")
        public Map<String, Boolean> autoExchangeMap = 02y9.LJII();
    }
}
