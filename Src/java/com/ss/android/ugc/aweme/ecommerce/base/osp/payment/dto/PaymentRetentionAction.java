package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentRetentionAction {

    @03EW("from_payment_unit_ids")
    public final List<String> fromPaymentUnitIds;

    @03EW("to_payment_unit_ids")
    public final List<String> toPaymentUnitIds;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public PaymentRetentionAction() {
        this(null, null, null);
    }

    public PaymentRetentionAction(String str, List<String> list, List<String> list2) {
        this.type = str;
        this.fromPaymentUnitIds = list;
        this.toPaymentUnitIds = list2;
    }
}
