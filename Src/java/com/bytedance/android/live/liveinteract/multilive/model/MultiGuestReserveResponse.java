package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestReserveResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("perception_info")
        public PerceptionMessage perceptionInfo;

        @03EW("reserve_user_info")
        public AudienceReserveUserInfo reserveUserInfo;
    }
}
