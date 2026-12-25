package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HTCMissionModule implements Serializable {

    @03EW("banner_type")
    public final Integer bannerType;

    @03EW("description")
    public final FormattedText description;

    @03EW("enable_popup_window")
    public final Boolean enablePopupWindow;

    @03EW("is_eligible_user")
    public final Boolean isEligibleUser;

    @03EW("mission_id")
    public final String missionId;

    @03EW("mission_stage")
    public final Integer missionLabelType;

    @03EW("open_url")
    public final String openUrl;

    @03EW("participants_str")
    public final FormattedText participantsStr;

    @03EW("progress_bar_text")
    public final String progressBarText;

    @03EW("reward_consume_percent")
    public final Double rewardConsumePercent;

    @03EW("text")
    public final String text;

    @03EW("text_type")
    public final Integer textType;

    public HTCMissionModule(String str, String str2, String str3, Boolean bool, Integer num, Double d, String str4, FormattedText formattedText, FormattedText formattedText2, Integer num2, Boolean bool2, Integer num3) {
        this.missionId = str;
        this.text = str2;
        this.openUrl = str3;
        this.isEligibleUser = bool;
        this.missionLabelType = num;
        this.rewardConsumePercent = d;
        this.progressBarText = str4;
        this.participantsStr = formattedText;
        this.description = formattedText2;
        this.bannerType = num2;
        this.enablePopupWindow = bool2;
        this.textType = num3;
    }

    public final Boolean isEligibleUser() {
        return this.isEligibleUser;
    }
}
