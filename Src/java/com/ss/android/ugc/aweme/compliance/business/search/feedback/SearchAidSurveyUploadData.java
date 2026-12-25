package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchAidSurveyUploadData {

    @03EW("scene_type")
    public final int sceneType;

    @03EW("out_key")
    public final String searchId;

    @03EW("survey_config_id")
    public final String surveyConfigId;

    @03EW("value_data")
    public final List<ValueData> valueData;

    public SearchAidSurveyUploadData() {
        this(0, null, null, null, 15, null);
    }

    public SearchAidSurveyUploadData(int i, String str, String str2, List<ValueData> list) {
        this.sceneType = i;
        this.surveyConfigId = str;
        this.searchId = str2;
        this.valueData = list;
    }

    public SearchAidSurveyUploadData(int i, String str, String str2, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
