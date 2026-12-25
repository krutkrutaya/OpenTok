package webcast.api.game2.guess;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BatchCreateGuessByDraftResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("round_id_map")
        public Map<String, String> roundIdMap = new LinkedHashMap();
    }
}
