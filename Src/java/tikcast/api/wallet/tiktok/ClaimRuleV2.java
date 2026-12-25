package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ClaimRuleV2 {

    @03EW("enter_source_claim_condition")
    public EnterSourceClaimCondition enterSourceClaimCondition;

    @03EW("max_coins_claim_condition")
    public MaxCoinsClaimCondition maxCoinsClaimCondition;

    @03EW("min_coins_claim_condition")
    public MinCoinsClaimCondition minCoinsClaimCondition;

    @03EW("min_local_spend")
    public MinLocalSpend minLocalSpend;

    @03EW("allowed_payment_methods")
    public List<String> allowedPaymentMethods = new ArrayList();

    @03EW("allowed_recharge_currency")
    public String allowedRechargeCurrency = "";

    @03EW("allowed_currencies")
    public List<String> allowedCurrencies = new ArrayList();

    @03EW("min_spend_local")
    public Map<String, CurrencyAmount> minSpendLocal = new LinkedHashMap();
}
