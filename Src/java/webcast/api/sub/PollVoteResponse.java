package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PollVoteResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("poll")
        public SpacePoll poll;
    }
}
