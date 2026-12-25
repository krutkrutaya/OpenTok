package com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HotRoomInfo {

    @03EW("expire_at")
    public final long expireAt;

    @03EW("path_map")
    public final Map<String, String> pathMap;

    @03EW("receive_time")
    public final long receiveTime;

    public HotRoomInfo() {
        this(0L, null, System.currentTimeMillis());
    }

    public HotRoomInfo(long j, Map<String, String> map, long j2) {
        this.expireAt = j;
        this.pathMap = map;
        this.receiveTime = j2;
    }
}
