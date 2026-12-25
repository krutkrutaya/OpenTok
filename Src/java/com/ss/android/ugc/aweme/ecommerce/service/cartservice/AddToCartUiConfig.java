package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddToCartUiConfig implements Serializable {

    @03EW("bottom_toast_distance")
    public final Integer bottomToastDistance;

    @03EW("need_dialog_show")
    public final boolean needDialog;

    @03EW("need_toast")
    public final boolean needToast;

    @03EW("successVibrate")
    public final Boolean successVibrate;

    @03EW("toast_delay_ms")
    public final Long toastDelayMs;

    public AddToCartUiConfig(boolean z, boolean z2, Long l, Integer num, Boolean bool) {
        this.needToast = z;
        this.needDialog = z2;
        this.toastDelayMs = l;
        this.bottomToastDistance = num;
        this.successVibrate = bool;
    }
}
