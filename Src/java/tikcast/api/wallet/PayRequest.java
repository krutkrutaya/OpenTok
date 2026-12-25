package tikcast.api.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRequest {

    @03EW("configuration")
    public Configuration configuration;

    @03EW("payment_extra_info")
    public PaymentExtraInfo paymentExtraInfo;

    @03EW("payment_method")
    public PaymentMethod paymentMethod;

    @03EW("store_payment_method")
    public boolean storePaymentMethod;

    @03EW("charge_id")
    public String chargeId = "";

    @03EW("risk_info")
    public String riskInfo = "";

    @03EW("return_url")
    public String returnUrl = "";

    @03EW("event_info")
    public String eventInfo = "";
}
