package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateAIGCSharedBackgroundResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("background_id")
        public long backgroundId;

        @03EW("daily_used_count")
        public long dailyUsedCount;

        @03EW("status")
        public int status;

        @03EW("total_used_count")
        public long totalUsedCount;
    }
}
