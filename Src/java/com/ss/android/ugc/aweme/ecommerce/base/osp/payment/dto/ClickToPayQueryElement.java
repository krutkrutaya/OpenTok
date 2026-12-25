package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClickToPayQueryElement {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("use_masked_prefill")
    public final Boolean useMaskedPrefill;

    @03EW("value")
    public final String value;

    public ClickToPayQueryElement() {
        this(null, null, null);
    }

    public ClickToPayQueryElement(String str, String str2, Boolean bool) {
        this.type = str;
        this.value = str2;
        this.useMaskedPrefill = bool;
    }
}
