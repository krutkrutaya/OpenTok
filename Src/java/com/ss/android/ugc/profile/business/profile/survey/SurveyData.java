package com.ss.android.ugc.profile.business.profile.survey;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SurveyData {

    @03EW("answer1")
    public String answer1;

    @03EW("answer2")
    public String answer2;

    @03EW("dialog_id")
    public int dialogId;

    @03EW("orig_answer1")
    public String originAnswer1;

    @03EW("orig_answer2")
    public String originAnswer2;

    @03EW("original_id")
    public int originId;

    @03EW("orig_question")
    public String originalQuestion;

    @03EW("question")
    public String question;

    @03EW("end_sub_title")
    public String resultDesc;

    @03EW("end_title")
    public String resultTitle;

    @03EW("title")
    public String title;

    public SurveyData(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i2, String str8, String str9) {
        this.dialogId = i;
        this.title = str;
        this.question = str2;
        this.answer1 = str3;
        this.answer2 = str4;
        this.resultTitle = str5;
        this.resultDesc = str6;
        this.originalQuestion = str7;
        this.originId = i2;
        this.originAnswer1 = str8;
        this.originAnswer2 = str9;
    }
}
