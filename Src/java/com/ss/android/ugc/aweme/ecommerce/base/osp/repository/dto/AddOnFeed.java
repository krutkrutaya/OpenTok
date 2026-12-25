package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddOnFeed implements Serializable {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final int type;

    public AddOnFeed(String str, int i) {
        this.id = str;
        this.type = i;
    }
}
