package com.ss.android.ugc.aweme.live.livehostimpl.livereply;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplyQuickPostPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("fragment_id")
    public long fragmentId;

    @03EW("fragment_type")
    public int fragmentType;

    @03EW("item_id")
    public long itemId;

    @03EW("post_process_id")
    public long postProcessId;

    @03EW("room_id")
    public long roomId;

    @03EW("owner_user_id")
    public long userId;

    public final long getFragmentId() {
        return this.fragmentId;
    }

    public final int getFragmentType() {
        return this.fragmentType;
    }

    public final long getItemId() {
        return this.itemId;
    }

    public final long getPostProcessId() {
        return this.postProcessId;
    }

    public final long getRoomId() {
        return this.roomId;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final void setFragmentId(long j) {
        this.fragmentId = j;
    }

    public final void setFragmentType(int i) {
        this.fragmentType = i;
    }

    public final void setItemId(long j) {
        this.itemId = j;
    }

    public final void setPostProcessId(long j) {
        this.postProcessId = j;
    }

    public final void setRoomId(long j) {
        this.roomId = j;
    }

    public final void setUserId(long j) {
        this.userId = j;
    }
}
