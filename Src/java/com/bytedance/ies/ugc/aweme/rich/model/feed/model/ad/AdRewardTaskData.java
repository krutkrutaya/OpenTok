package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdRewardTaskData implements Serializable {

    @03EW("ad_extra_data")
    public String adExtraData;

    @03EW("bubble_info")
    public AdRewardBubbleInfo bubbleInfo;

    @03EW("coin_reward_amount")
    public int coinRewardAmount;

    @03EW("duration")
    public int duration;

    @03EW("progress_color")
    public String progressColor;

    @03EW("task_timer_image_url")
    public String taskTimerImageUrl;

    public final String getAdExtraData() {
        return this.adExtraData;
    }

    public final AdRewardBubbleInfo getBubbleInfo() {
        return this.bubbleInfo;
    }

    public final int getCoinRewardAmount() {
        return this.coinRewardAmount;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final String getProgressColor() {
        return this.progressColor;
    }

    public final String getTaskTimerImageUrl() {
        return this.taskTimerImageUrl;
    }

    public final void setAdExtraData(String str) {
        this.adExtraData = str;
    }

    public final void setBubbleInfo(AdRewardBubbleInfo adRewardBubbleInfo) {
        this.bubbleInfo = adRewardBubbleInfo;
    }

    public final void setCoinRewardAmount(int i) {
        this.coinRewardAmount = i;
    }

    public final void setDuration(int i) {
        this.duration = i;
    }

    public final void setProgressColor(String str) {
        this.progressColor = str;
    }

    public final void setTaskTimerImageUrl(String str) {
        this.taskTimerImageUrl = str;
    }
}
