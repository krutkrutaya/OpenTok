package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.VoucherInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NewUserPopUp {

    @03EW("bottom_info_style")
    public final int bottomInfoStyle;

    @03EW("next_available_time")
    public final long nextAvailableTime;

    @03EW("pin_voucher_style")
    public final int pinVoucherStyle;

    @03EW("schema")
    public final String schema;

    @03EW("show_seconds_with_card")
    public final long showSecondsWithCard;

    @03EW("show_seconds_with_pin")
    public final long showSecondsWithPin;

    @03EW("show_seconds_without_card")
    public final long showSecondsWithoutCard;

    @03EW("voucher_infos")
    public final VoucherInfo[] voucher;

    public NewUserPopUp(String str, long j, long j2, long j3, VoucherInfo[] voucherInfoArr, long j4, int i, int i2) {
        this.schema = str;
        this.showSecondsWithCard = j;
        this.showSecondsWithoutCard = j2;
        this.showSecondsWithPin = j3;
        this.voucher = voucherInfoArr;
        this.nextAvailableTime = j4;
        this.pinVoucherStyle = i;
        this.bottomInfoStyle = i2;
    }
}
