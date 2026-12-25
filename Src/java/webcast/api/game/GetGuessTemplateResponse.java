package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GuessTemplate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuessTemplateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("default_bet_duration")
        public long defaultBetDuration;

        @03EW("has_custom_question_permission")
        public boolean hasCustomQuestionPermission;

        @03EW("last_guess_template")
        public GuessTemplate lastGuessTemplate;

        @03EW("guess_template")
        public List<GuessTemplate> guessTemplate = new ArrayList();

        @03EW("bet_duration_options")
        public List<Long> betDurationOptions = new ArrayList();

        @03EW("game_type")
        public List<GuessGameType> gameType = new ArrayList();

        @03EW("user_req_total_cnt_str")
        public String userReqTotalCntStr = "";
    }
}
