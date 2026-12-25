package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AbandonGuessByRoomResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("round_id_str")
        public List<String> roundIdStr = new ArrayList();
    }
}
