package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBAIGCIntroGenerateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("aigc_intro_info")
        public SMBAIGCIntroInfo aigcIntroInfo;
    }
}
