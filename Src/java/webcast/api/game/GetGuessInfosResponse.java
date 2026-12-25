package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessRound;
import com.bytedance.android.livesdk.game.model.GuessWidget;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessInfosResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("edit_result_endtime")
        public long editResultEndtime;

        @03EW("guess_round")
        public GuessRound guessRound;

        @03EW("guess_widget")
        public GuessWidget guessWidget;

        @03EW("result_submit_times")
        public int resultSubmitTimes;
    }
}
