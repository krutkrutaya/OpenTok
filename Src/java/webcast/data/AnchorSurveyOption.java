package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorSurveyOption {

    @C03EW("input_type")
    public int inputType;

    @C03EW("option_index")
    public int optionIndex;

    @C03EW("option_text")
    public String optionText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("help_text")
    public String helpText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sub_options")
    public List<AnchorSurveyOption> subOptions = new ArrayList();
}
