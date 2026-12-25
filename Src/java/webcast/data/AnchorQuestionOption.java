package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnchorQuestionOption {

    @C03EW("additional_input_required")
    public boolean additionalInputRequired;

    @C03EW("have_sub_question")
    public boolean haveSubQuestion;

    @C03EW("option_index")
    public int optionIndex;

    @C03EW("show_additional_input")
    public boolean showAdditionalInput;

    @C03EW("sub_question")
    public AnchorQuestion subQuestion;

    @C03EW("option_text")
    public String optionText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("default_img")
    public String defaultImg = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("selected_img")
    public String selectedImg = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("default_dark_img")
    public String defaultDarkImg = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("selected_dark_img")
    public String selectedDarkImg = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("additional_input_text")
    public String additionalInputText = _UrlKt.FRAGMENT_ENCODE_SET;
}
