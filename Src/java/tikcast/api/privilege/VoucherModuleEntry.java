package tikcast.api.privilege;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VoucherModuleEntry {

    @03EW("discount_amount_percentage")
    public long discountAmountPercentage;

    @03EW("show_voucher")
    public boolean showVoucher;

    @03EW("voucher_locked")
    public boolean voucherLocked;

    @03EW("voucher_token")
    public String voucherToken = "";

    @03EW("voucher_module_title_text")
    public String voucherModuleTitleText = "";

    @03EW("voucher_module_subtitle_text")
    public String voucherModuleSubtitleText = "";
}
