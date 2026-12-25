package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedbackQuestion {

    @03EW("order")
    public int order;

    @03EW("placeholder")
    public Text placeholder;

    @03EW("question_type")
    public int questionType;

    @03EW("required")
    public boolean required;

    @03EW("rule")
    public FeedbackQuestionRule rule;

    @03EW("title")
    public Text title;

    @03EW("qid")
    public String qid = "";

    @03EW("options")
    public List<FeedbackOption> options = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
