package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKOutOfOrderPushConfig {

    @03EW("buffer_item_timeout")
    public final long bufferItemTimeout;

    @03EW("enable")
    public final boolean isEnabled;

    @03EW("max_buffer_size")
    public final int maxBufferSize;

    @03EW("should_save_message_when_cursor_too_old")
    public final boolean shouldSaveMessageWhenCursorTooOld;

    @03EW("should_trigger_pull_when_cursor_too_old")
    public final boolean shouldTriggerPullWhenCursorTooOld;

    public IMSDKOutOfOrderPushConfig() {
        this(false, 0L, 0, false, false);
    }

    public IMSDKOutOfOrderPushConfig(boolean z, long j, int i, boolean z2, boolean z3) {
        this.isEnabled = z;
        this.bufferItemTimeout = j;
        this.maxBufferSize = i;
        this.shouldSaveMessageWhenCursorTooOld = z2;
        this.shouldTriggerPullWhenCursorTooOld = z3;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
