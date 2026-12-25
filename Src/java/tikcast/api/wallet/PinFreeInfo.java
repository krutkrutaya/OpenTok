package tikcast.api.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinFreeInfo {

    @03EW("pin_free_qualified")
    public boolean pinFreeQualified;

    @03EW("user_pin_free_status")
    public int userPinFreeStatus;

    @03EW("unqulified_reason")
    public String unqulifiedReason = "";

    @03EW("pin_free_contract_id")
    public String pinFreeContractId = "";

    @03EW("pin_free_merchant_scene")
    public String pinFreeMerchantScene = "";
}
