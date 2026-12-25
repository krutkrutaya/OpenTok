package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.TimerConfig;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetSubTimerDetailResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class Data {

        @03EW("timer_config")
        public TimerConfig timerConfig;

        @03EW("timer_detail")
        public TimerDetail timerDetail;
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
