package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBookingEventStatusUpdateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("event")
        public SMBBookingEvent event;
    }
}
