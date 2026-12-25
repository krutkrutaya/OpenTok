package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightTag implements Serializable {
    public static final int $stable = 0;

    @03EW("text")
    public final String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public HighlightTag(String str, Integer num) {
        this.text = str;
        this.type = num;
    }
}
