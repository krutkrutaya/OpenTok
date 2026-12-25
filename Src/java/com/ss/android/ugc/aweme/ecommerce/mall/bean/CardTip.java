package com.ss.android.ugc.aweme.ecommerce.mall.bean;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardTip {

    @03EW("data")
    public String data;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public CardTip(Integer num, String str) {
        this.type = num;
        this.data = str;
    }
}
