package webcast.api.game;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessByAudienceIDResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("guess_rounds")
        public Map<Long, GuessRoundListWithBet> guessRounds = new LinkedHashMap();

        @03EW("points")
        public long points;
    }
}
