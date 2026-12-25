package com.ss.android.ugc.aweme.feed.model.survey;

import X.030D;
import X.030F;
import X.03EW;
import X.083Z;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedSurvey implements Serializable {

    @03EW("cancel_text")
    public String cancelText;

    @03EW("bgd_customize_button")
    public ForceVideo customizeButton;

    @03EW("extra")
    public String extra;

    @03EW("bgd_video")
    public ForceVideo forceVideo;

    @03EW("id")
    public String id;

    @03EW("questions")
    public Question[] questions;

    @03EW("relation_info")
    public String relationsKey;

    @03EW("submit_text")
    public String submitText;

    @03EW("key")
    public String surveyKey;

    @03EW("template_url")
    public String templateUrl;

    @03EW("title")
    public String title;

    @03EW("triggers")
    public List<TriggerData> triggerActions;

    @03EW("bgd_video_cover")
    public ForceVideo videoCover;

    public FeedSurvey() {
        this("", "", null, null, "", "", "", null, null, null, null, "", "");
    }

    public FeedSurvey(String str, String str2, String str3, List<TriggerData> list, String str4, String str5, String str6, Question[] questionArr, ForceVideo forceVideo, ForceVideo forceVideo2, ForceVideo forceVideo3, String str7, String str8) {
        this.surveyKey = str;
        this.id = str2;
        this.relationsKey = str3;
        this.triggerActions = list;
        this.title = str4;
        this.cancelText = str5;
        this.submitText = str6;
        this.questions = questionArr;
        this.forceVideo = forceVideo;
        this.videoCover = forceVideo2;
        this.customizeButton = forceVideo3;
        this.extra = str7;
        this.templateUrl = str8;
    }

    public final FeedSurvey copy(String str, String str2, String str3, List<TriggerData> list, String str4, String str5, String str6, Question[] questionArr, ForceVideo forceVideo, ForceVideo forceVideo2, ForceVideo forceVideo3, String str7, String str8) {
        return new FeedSurvey(str, str2, str3, list, str4, str5, str6, questionArr, forceVideo, forceVideo2, forceVideo3, str7, str8);
    }

    public final ExtraData getExtraData() {
        ExtraData extraData;
        try {
            extraData = (ExtraData) 083Z.LIZ().LJI(this.extra, ExtraData.class);
            030D.constructor-impl(extraData);
        } catch (Throwable th) {
            extraData = new 030F(th);
            030D.constructor-impl(extraData);
        }
        if (030D.isFailure-impl(extraData)) {
            extraData = null;
        }
        return extraData;
    }

    public final void setCancelText(String str) {
        this.cancelText = str;
    }

    public final void setCustomizeButton(ForceVideo forceVideo) {
        this.customizeButton = forceVideo;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setExtraData(ExtraData extraData) {
    }

    public final void setForceVideo(ForceVideo forceVideo) {
        this.forceVideo = forceVideo;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setQuestions(Question[] questionArr) {
        this.questions = questionArr;
    }

    public final void setRelationsKey(String str) {
        this.relationsKey = str;
    }

    public final void setSubmitText(String str) {
        this.submitText = str;
    }

    public final void setSurveyKey(String str) {
        this.surveyKey = str;
    }

    public final void setTemplateUrl(String str) {
        this.templateUrl = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTriggerActions(List<TriggerData> list) {
        this.triggerActions = list;
    }

    public final void setVideoCover(ForceVideo forceVideo) {
        this.videoCover = forceVideo;
    }

    public String toString() {
        return "FeedSurvey(surveyKey=" + this.surveyKey + ", id=" + this.id + ", relationsKey=" + this.relationsKey + ", triggerActions=" + this.triggerActions + ", title=" + this.title + ", cancelText=" + this.cancelText + ", submitText=" + this.submitText + ", questions=" + Arrays.toString(this.questions) + ", forceVideo=" + this.forceVideo + ", videoCover=" + this.videoCover + ", customizeButton=" + this.customizeButton + ", extra=" + this.extra + ", templateUrl=" + this.templateUrl + ')';
    }
}
