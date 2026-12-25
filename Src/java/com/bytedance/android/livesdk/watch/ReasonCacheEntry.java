package com.bytedance.android.livesdk.watch;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ReasonCacheEntry implements Serializable {

    @03EW("room_id")
    public String roomId;

    @03EW("timestamp")
    public String timestamp;

    public ReasonCacheEntry(String str, String str2) {
        this.roomId = str;
        this.timestamp = str2;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public final void setTimestamp(String str) {
        this.timestamp = str;
    }
}
