package com.ss.android.ugc.aweme.ecommerce.search.suggest.feedback;

import X.03EW;
import java.io.Serializable;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcommerceSearchMiddleFeedback {
    public static final FeedbackQuestion[] LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final FeedbackModel LIZLLL;

    public static final class FeedbackModel implements Serializable {

        @03EW("questions")
        public final FeedbackQuestion[] questions;

        @03EW("title")
        public final String title;

        @03EW("toast")
        public final String toast;

        public FeedbackModel() {
            this(null, null, null);
        }

        public FeedbackModel(FeedbackQuestion[] feedbackQuestionArr, String str, String str2) {
            this.questions = feedbackQuestionArr;
            this.title = str;
            this.toast = str2;
        }

        public final FeedbackQuestion[] LIZ() {
            return this.questions;
        }

        public final String LIZIZ() {
            return this.title;
        }

        public final String LIZJ() {
            return this.toast;
        }
    }

    public static final class FeedbackQuestion implements Serializable {
        public static final int $stable = 0;

        @03EW("index")
        public final Integer index;

        @03EW("type")
        public final String type;

        @03EW("value")
        public final String value;

        public FeedbackQuestion() {
            this(null, null, null);
        }

        public FeedbackQuestion(Integer num, String str, String str2) {
            this.index = num;
            this.type = str;
            this.value = str2;
        }

        public final Integer getIndex() {
            return this.index;
        }

        public final String getType() {
            return this.type;
        }

        public final String getValue() {
            return this.value;
        }
    }

    static {
        FeedbackQuestion[] feedbackQuestionArr = {new FeedbackQuestion(2, "text", "Inappropriate word content"), new FeedbackQuestion(3, "image", "Inappropriate image content"), new FeedbackQuestion(4, "image", "Image is cluttered or unclear"), new FeedbackQuestion(5, "text", "Word has spelling or grammar errors"), new FeedbackQuestion(1, "text", "Not interested in this word")};
        LIZ = feedbackQuestionArr;
        LIZIZ = "Feedback";
        LIZJ = "Thanks for your feedback";
        LIZLLL = new FeedbackModel(feedbackQuestionArr, "Feedback", "Thanks for your feedback");
    }

    public static String LIZ() {
        String strLIZIZ = LIZIZ().LIZIZ();
        return strLIZIZ == null ? LIZIZ : strLIZIZ;
    }

    public static FeedbackModel LIZIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedbackModel feedbackModel = LIZLLL;
        FeedbackModel feedbackModel2 = (FeedbackModel) mVarLJIIIZ.LJIJI(FeedbackModel.class, feedbackModel, "ec_search_middle_feedback", true);
        return feedbackModel2 != null ? feedbackModel2 : feedbackModel;
    }
}
