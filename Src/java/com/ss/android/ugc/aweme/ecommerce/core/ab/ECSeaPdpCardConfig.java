package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECSeaPdpCardConfig {

    @03EW("template")
    public final String template;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public ECSeaPdpCardConfig() {
        this(null, null);
    }

    public ECSeaPdpCardConfig(String str, String str2) {
        this.type = str;
        this.template = str2;
    }
}
