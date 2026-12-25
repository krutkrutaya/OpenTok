package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MerchantOperationAdvicePrompt {

    @03EW("pipo_action_type")
    public final String actionType;

    @03EW("message")
    public final String message;

    @03EW("title")
    public final String title;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public MerchantOperationAdvicePrompt() {
        this(null, null, null, null);
    }

    public MerchantOperationAdvicePrompt(String str, String str2, String str3, String str4) {
        this.title = str;
        this.message = str2;
        this.type = str3;
        this.actionType = str4;
    }
}
