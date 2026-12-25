package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.VoucherInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExpansionVoucher {

    @03EW("basic_voucher_info")
    public final VoucherInfo basicVoucherInfo;

    @03EW("display_form")
    public final int displayForm;

    @03EW("expanded_voucher_info")
    public final VoucherInfo expandedVoucherInfo;

    @03EW("final_display_voucher_info")
    public final VoucherInfo finalVoucherInfo;

    public ExpansionVoucher() {
        this(0, null, null, null);
    }

    public ExpansionVoucher(int i, VoucherInfo voucherInfo, VoucherInfo voucherInfo2, VoucherInfo voucherInfo3) {
        this.displayForm = i;
        this.basicVoucherInfo = voucherInfo;
        this.expandedVoucherInfo = voucherInfo2;
        this.finalVoucherInfo = voucherInfo3;
    }
}
