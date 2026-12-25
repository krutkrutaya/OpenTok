package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PoiBubbleConfig {

    @03EW("icon")
    public UrlModel icon;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public int type;

    public PoiBubbleConfig() {
        this(0, null);
    }

    public PoiBubbleConfig(int i, UrlModel urlModel) {
        this.type = i;
        this.icon = urlModel;
    }
}
