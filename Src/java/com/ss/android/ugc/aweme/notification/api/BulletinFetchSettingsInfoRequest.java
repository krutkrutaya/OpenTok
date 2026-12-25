package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFetchSettingsInfoRequest {

    @03EW("channel_ids")
    public final List<String> channelIds;

    public BulletinFetchSettingsInfoRequest() {
        this(null);
    }

    public BulletinFetchSettingsInfoRequest(List<String> list) {
        this.channelIds = list;
    }
}
