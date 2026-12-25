package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UserEmotesUploadResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("emote_list")
        public List<UserEmote> emoteList = new ArrayList();
    }
}
