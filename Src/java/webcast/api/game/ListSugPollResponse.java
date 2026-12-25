package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ListSugPollResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("sug_poll_questions")
        public List<SugPollQuestion> sugPollQuestions = new ArrayList();
    }

    public static final class SugPollQuestion {

        @03EW("id")
        public String id = "";

        @03EW("title")
        public String title = "";
    }
}
