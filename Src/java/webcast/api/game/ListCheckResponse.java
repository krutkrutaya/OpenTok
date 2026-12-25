package webcast.api.game;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ListCheckResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("in_list")
        public Map<String, Boolean> inList = new LinkedHashMap();
    }
}
