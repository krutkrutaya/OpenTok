package com.bytedance.android.livesdk.comp.api.subscription.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionAccess {

    @03EW("punish_info")
    public final PunishInfo punishInfo;

    @03EW("toast")
    public final Text toast;

    public SubscriptionAccess(PunishInfo punishInfo, Text text) {
        this.punishInfo = punishInfo;
        this.toast = text;
    }
}
