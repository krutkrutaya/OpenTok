package com.bytedance.android.livesdk.interaction.poll.network;

import X.03EW;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StartPollResponse {

    @03EW("end_time")
    public final long endTime;

    @03EW("sei")
    public LiveMessageSEI liveMessageSEI;

    @03EW("poll_id")
    public final long pollId;
}
