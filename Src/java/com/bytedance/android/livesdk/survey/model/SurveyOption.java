package com.bytedance.android.livesdk.survey.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class SurveyOption {
    public int LIZ = -1;

    @03EW("content")
    public String content;

    @03EW("emoji_id")
    public String emojiId;

    @03EW("main_title")
    public String mainTitle;

    @03EW("option_id")
    public long optionId;

    @03EW("second_list")
    public List<SurveySecondQuestion> secondList;

    @03EW("sub_title")
    public String subTitle;
}
