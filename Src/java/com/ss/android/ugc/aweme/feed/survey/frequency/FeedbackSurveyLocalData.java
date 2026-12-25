package com.ss.android.ugc.aweme.feed.survey.frequency;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.prompt.LocalPromptOption;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedbackSurveyLocalData {

    @03EW("adjust_entrance")
    public final String adjustEntrance;

    @03EW("adjust_type")
    public final String adjustType;

    @03EW("content")
    public final String content;

    @03EW("date")
    public final int date;

    @03EW("end")
    public final int end;

    @03EW("from_awemeId")
    public final String fromAwemeId;

    @03EW("instruction_ids")
    public final String instructions;

    @03EW("local_prompt_option_list")
    public final ArrayList<LocalPromptOption> localPromptOptionList;

    @03EW("count")
    public final int position;

    @03EW("start")
    public final int start;

    @03EW("survey_key")
    public final String surveyKey;

    public FeedbackSurveyLocalData() {
        this("", "", "", "", null, -1, -1, -1, -1, "", "");
    }

    public FeedbackSurveyLocalData(String str, String str2, String str3, String str4, ArrayList<LocalPromptOption> arrayList, int i, int i2, int i3, int i4, String str5, String str6) {
        this.instructions = str;
        this.surveyKey = str2;
        this.content = str3;
        this.fromAwemeId = str4;
        this.localPromptOptionList = arrayList;
        this.position = i;
        this.date = i2;
        this.start = i3;
        this.end = i4;
        this.adjustType = str5;
        this.adjustEntrance = str6;
    }
}
