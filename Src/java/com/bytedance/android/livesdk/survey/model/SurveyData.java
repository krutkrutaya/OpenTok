package com.bytedance.android.livesdk.survey.model;

import X.03EW;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SurveyData {

    @03EW("background_audio")
    public String backgroundAudio;

    @03EW("background_audio_length")
    public long backgroundAudioLength;

    @03EW("background_video")
    public String backgroundVideo;

    @03EW("background_video_length")
    public long backgroundVideoLength;

    @03EW("empty_reason_enum")
    public int emptyReasonEnum;

    @03EW("feed_back")
    public String feedBack;

    @03EW("is_reverse")
    public boolean isReverse;

    @03EW("question_list")
    public List<SurveyQuestion> questionList;

    @03EW("show_mode")
    public SurveyShowMode showMode;

    @03EW("survey_id")
    public String surveyId;

    @03EW("survey_tag")
    public String surveyTag;

    @03EW("survey_version")
    public long surveyVersion;

    @03EW("toast_text")
    public String toastText;

    public final SurveyQuestion LIZ() {
        List<SurveyQuestion> list = this.questionList;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (SurveyQuestion) ListProtector.get(this.questionList, 0);
    }
}
