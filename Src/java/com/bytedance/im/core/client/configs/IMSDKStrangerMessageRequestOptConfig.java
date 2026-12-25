package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKStrangerMessageRequestOptConfig {

    @03EW("batch_ack_sample_rate")
    public final float batchAckSampleRate;

    @03EW("optimise_get_conversation_type")
    public final boolean optimiseGetConversationType;

    @03EW("retry_buffer_activity_sample_rate")
    public final float retryBufferActivitySampleRate;

    @03EW("throttle_provide_message_request_data_interval_ms")
    public final long throttleProvideMessageRequestDataIntervalMs;

    public IMSDKStrangerMessageRequestOptConfig() {
        this(1.0f, 1.0f, false, -1L);
    }

    public IMSDKStrangerMessageRequestOptConfig(float f, float f2, boolean z, long j) {
        this.retryBufferActivitySampleRate = f;
        this.batchAckSampleRate = f2;
        this.optimiseGetConversationType = z;
        this.throttleProvideMessageRequestDataIntervalMs = j;
    }
}
