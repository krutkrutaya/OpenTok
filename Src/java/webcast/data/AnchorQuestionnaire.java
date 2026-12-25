package webcast.data;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorQuestionnaire {

    @C03EW("biz_type")
    public int bizType;

    @C03EW("display_mode")
    public int displayMode;

    @C03EW("questionnaire_id")
    public String questionnaireId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("question_map")
    public Map<Integer, AnchorQuestion> questionMap = new LinkedHashMap();

    @C03EW("legal_reminder")
    public String legalReminder = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("termination_options")
    public Map<String, OptionIdxList> terminationOptions = new LinkedHashMap();

    @C03EW("legal_page")
    public String legalPage = _UrlKt.FRAGMENT_ENCODE_SET;
}
