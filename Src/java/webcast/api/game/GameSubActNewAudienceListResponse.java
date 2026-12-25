package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GameSubActNewAudienceListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("new_audience_list")
        public List<Audience> newAudienceList = new ArrayList();
    }
}
