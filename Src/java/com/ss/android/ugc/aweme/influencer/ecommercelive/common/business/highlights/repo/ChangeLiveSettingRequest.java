package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ChangeLiveSettingRequest {

    @03EW("author_id")
    public final String authorId;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("value")
    public final String value;

    public ChangeLiveSettingRequest() {
        this(null, null, null);
    }

    public ChangeLiveSettingRequest(Integer num, String str, String str2) {
        this.type = num;
        this.value = str;
        this.authorId = str2;
    }
}
