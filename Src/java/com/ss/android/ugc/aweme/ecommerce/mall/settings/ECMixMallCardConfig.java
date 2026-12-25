package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallCardConfig {

    @03EW("count")
    public final int count;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public ECMixMallCardConfig() {
        this("", 0, "");
    }

    public ECMixMallCardConfig(String str, int i, String str2) {
        this.type = str;
        this.count = i;
        this.lynxSchema = str2;
    }
}
