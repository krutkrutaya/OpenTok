package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorSearchResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_end")
        public boolean isEnd;

        @03EW("search_result")
        public List<AnchorTagListResult> searchResult = new ArrayList();
    }
}
