package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodSingleChoiceData implements Serializable {

    @03EW(alternate = {"option_list"}, value = "optionList")
    public final List<FeelgoodOptionData> optionList;

    @03EW(alternate = {"title_text"}, value = "titleText")
    public final String titleText;

    public FeelgoodSingleChoiceData(List<FeelgoodOptionData> list, String str) {
        this.optionList = list;
        this.titleText = str;
    }
}
