package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PushCheckResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("candidate_room")
        public CandidateRoom candidateRoom;

        @03EW("result")
        public int result;

        @03EW("room")
        public Room room;
    }
}
