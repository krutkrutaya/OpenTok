package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RecommendSensitiveWordResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("prompt")
        public CommentFlaggedPrompt prompt;

        @03EW("sensitive_word_prompt")
        public SensitiveWordPromptForNewUser sensitiveWordPrompt;

        @03EW("word_list")
        public List<String> wordList = new ArrayList();
    }
}
