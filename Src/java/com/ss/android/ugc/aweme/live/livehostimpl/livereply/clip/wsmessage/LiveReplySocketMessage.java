package com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class LiveReplySocketMessage implements Serializable {
    public static final int $stable = 8;

    @03EW("room_id")
    public long roomId;

    public final long getRoomId() {
        return this.roomId;
    }

    public final void setRoomId(long j) {
        this.roomId = j;
    }
}
