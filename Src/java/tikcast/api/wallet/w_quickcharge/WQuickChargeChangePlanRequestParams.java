package tikcast.api.wallet.w_quickcharge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WQuickChargeChangePlanRequestParams {

    @03EW("daily_cap")
    public long dailyCap;

    @03EW("daily_limit")
    public long dailyLimit;

    @03EW("package_id")
    public long packageId;

    @03EW("threshold")
    public long threshold;

    @03EW("contract_id")
    public String contractId = "";

    @03EW("billing_address")
    public String billingAddress = "";

    @03EW("payment_method_id")
    public String paymentMethodId = "";

    @03EW("payment_method_token")
    public String paymentMethodToken = "";

    @03EW("payment_method")
    public String paymentMethod = "";

    @03EW("enter_source")
    public String enterSource = "";
}
