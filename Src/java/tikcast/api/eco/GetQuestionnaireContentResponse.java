package tikcast.api.eco;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetQuestionnaireContentResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("questions")
        public List<Question> questions = new ArrayList();

        public static final class Question {

            @C03EW("question_id")
            public long questionId;

            @C03EW("question_type")
            public int questionType;

            @C03EW("required")
            public boolean required;

            @C03EW("question_content")
            public String questionContent = _UrlKt.FRAGMENT_ENCODE_SET;

            @C03EW("answers")
            public List<String> answers = new ArrayList();

            @C03EW("cascade_answers")
            public List<CascadeValue> cascadeAnswers = new ArrayList();

            @C03EW("display_value")
            public String displayValue = _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
