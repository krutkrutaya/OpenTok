package tikcast.api.wallet.w_quickcharge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetWQuickChargePackagesRequestParams {

    @03EW("billing_address")
    public String billingAddress = "";

    @03EW("package_type")
    public long packageType;

    @03EW("source")
    public int source;
}
