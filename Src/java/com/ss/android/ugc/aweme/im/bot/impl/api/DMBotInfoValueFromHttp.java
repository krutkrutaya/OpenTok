package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMBotInfoValueFromHttp implements Serializable {

    @03EW("audience_setting")
    public final DMAudienceSettingFromHttp audienceSetting;

    @03EW("auto_reply_switch")
    public final int autoReplySwitch;

    @03EW("avoid")
    public final String avoid;

    @03EW("biz_id")
    public final int bizId;

    @03EW("bot_account_info")
    public final DMBotAccountInfo botAccountInfo;

    @03EW("bot_id")
    public final long botId;

    @03EW("check_first")
    public final String checkFirst;

    @03EW("create_time")
    public final long createTime;

    @03EW("creator_uid")
    public final long creatorUid;

    @03EW("mode")
    public final Integer mode;

    @03EW("progress_percentage")
    public final double progressPercentage;

    @03EW("progress_text")
    public final String progressText;

    @03EW("scene")
    public final int scene;

    @03EW("status")
    public final int status;

    @03EW("suggested_reply_switch")
    public final int suggestedReplySwitch;

    @03EW("update_time")
    public final long updateTime;

    public DMBotInfoValueFromHttp(long j, int i, int i2, int i3, long j2, DMBotAccountInfo dMBotAccountInfo, double d, String str, int i4, int i5, long j3, long j4, String str2, String str3, Integer num, DMAudienceSettingFromHttp dMAudienceSettingFromHttp) {
        this.botId = j;
        this.bizId = i;
        this.scene = i2;
        this.status = i3;
        this.creatorUid = j2;
        this.botAccountInfo = dMBotAccountInfo;
        this.progressPercentage = d;
        this.progressText = str;
        this.suggestedReplySwitch = i4;
        this.autoReplySwitch = i5;
        this.createTime = j3;
        this.updateTime = j4;
        this.avoid = str2;
        this.checkFirst = str3;
        this.mode = num;
        this.audienceSetting = dMAudienceSettingFromHttp;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMBotInfoValueFromHttp)) {
            return false;
        }
        DMBotInfoValueFromHttp dMBotInfoValueFromHttp = (DMBotInfoValueFromHttp) obj;
        return this.botId == dMBotInfoValueFromHttp.botId && this.bizId == dMBotInfoValueFromHttp.bizId && this.scene == dMBotInfoValueFromHttp.scene && this.status == dMBotInfoValueFromHttp.status && this.creatorUid == dMBotInfoValueFromHttp.creatorUid && Intrinsics.LJI(this.botAccountInfo, dMBotInfoValueFromHttp.botAccountInfo) && Double.compare(this.progressPercentage, dMBotInfoValueFromHttp.progressPercentage) == 0 && Intrinsics.LJI(this.progressText, dMBotInfoValueFromHttp.progressText) && this.suggestedReplySwitch == dMBotInfoValueFromHttp.suggestedReplySwitch && this.autoReplySwitch == dMBotInfoValueFromHttp.autoReplySwitch && this.createTime == dMBotInfoValueFromHttp.createTime && this.updateTime == dMBotInfoValueFromHttp.updateTime && Intrinsics.LJI(this.avoid, dMBotInfoValueFromHttp.avoid) && Intrinsics.LJI(this.checkFirst, dMBotInfoValueFromHttp.checkFirst) && Intrinsics.LJI(this.mode, dMBotInfoValueFromHttp.mode) && Intrinsics.LJI(this.audienceSetting, dMBotInfoValueFromHttp.audienceSetting);
    }

    public int hashCode() {
        int iS2 = ((((((((00fM.S2(this.botId) * 31) + this.bizId) * 31) + this.scene) * 31) + this.status) * 31) + 00fM.S2(this.creatorUid)) * 31;
        DMBotAccountInfo dMBotAccountInfo = this.botAccountInfo;
        int iHashCode = (((iS2 + (dMBotAccountInfo == null ? 0 : dMBotAccountInfo.hashCode())) * 31) + 00fM.R2(this.progressPercentage)) * 31;
        String str = this.progressText;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.suggestedReplySwitch) * 31) + this.autoReplySwitch) * 31) + 00fM.S2(this.createTime)) * 31) + 00fM.S2(this.updateTime)) * 31;
        String str2 = this.avoid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.checkFirst;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.mode;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        DMAudienceSettingFromHttp dMAudienceSettingFromHttp = this.audienceSetting;
        return iHashCode5 + (dMAudienceSettingFromHttp != null ? dMAudienceSettingFromHttp.hashCode() : 0);
    }

    public String toString() {
        return "DMBotInfoValueFromHttp(botId=" + this.botId + ", bizId=" + this.bizId + ", scene=" + this.scene + ", status=" + this.status + ", creatorUid=" + this.creatorUid + ", botAccountInfo=" + this.botAccountInfo + ", progressPercentage=" + this.progressPercentage + ", progressText=" + this.progressText + ", suggestedReplySwitch=" + this.suggestedReplySwitch + ", autoReplySwitch=" + this.autoReplySwitch + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ", avoid=" + this.avoid + ", checkFirst=" + this.checkFirst + ", mode=" + this.mode + ", audienceSetting=" + this.audienceSetting + ')';
    }
}
