package com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SurveyDetailResponse$Data {

    @03EW("stars_title_array")
    public List<String> starsTitleList;

    @03EW("survey_title")
    public final String title;

    public SurveyDetailResponse$Data() {
        this(null, null);
    }

    public SurveyDetailResponse$Data(String str, List<String> list) {
        this.title = str;
        this.starsTitleList = list;
    }
}
