package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.LinkMicFanTicketMethod;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFanTicketContentResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("fan_ticket_method")
        public LinkMicFanTicketMethod fanTicketMethod;
    }
}
