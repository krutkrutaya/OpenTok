package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonTextInfo {

    @03EW("text")
    public String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public ButtonTextInfo() {
        this(null, null);
    }

    public ButtonTextInfo(Integer num, String str) {
        this.type = num;
        this.text = str;
    }
}
