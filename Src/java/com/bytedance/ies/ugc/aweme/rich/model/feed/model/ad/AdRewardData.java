package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdRewardData implements Serializable {

    @03EW("click_reward_info")
    public RewardAdClickRewardInfo clickRewardInfo;

    @03EW("gecko_data")
    public RewardCoinGeckoData coinGeckoData;

    @03EW("countdown_info")
    public RewardAdCountdownInfo countDownInfo;

    @03EW("force_countdown_end_card_info")
    public ForceCountdownEndCardInfo forceCountdownEndCardInfo;

    @03EW("one_to_n_info")
    public OneToNInfo oneToNInfo;

    @03EW("photo_carousel_info")
    public PhotoCarouselInfo photoCarouselInfo;

    @03EW("resource_data")
    public final RewardAdResourceData resourceData;

    @03EW("retention_popup")
    public RewardAdRetentionPopup retentionPopup;

    @03EW("reward_duration")
    public Long rewardDuration;

    @03EW("task")
    public AdRewardTaskData task;

    @03EW("toast_image_mode")
    public Integer toastImageMode;

    @03EW("toast_image_url")
    public final String toastImageUrl;

    public final RewardAdClickRewardInfo getClickRewardInfo() {
        return this.clickRewardInfo;
    }

    public final RewardCoinGeckoData getCoinGeckoData() {
        return this.coinGeckoData;
    }

    public final RewardAdCountdownInfo getCountDownInfo() {
        return this.countDownInfo;
    }

    public final ForceCountdownEndCardInfo getForceCountdownEndCardInfo() {
        return this.forceCountdownEndCardInfo;
    }

    public final OneToNInfo getOneToNInfo() {
        return this.oneToNInfo;
    }

    public final PhotoCarouselInfo getPhotoCarouselInfo() {
        return this.photoCarouselInfo;
    }

    public final RewardAdResourceData getResourceData() {
        return this.resourceData;
    }

    public final RewardAdRetentionPopup getRetentionPopup() {
        return this.retentionPopup;
    }

    public final Long getRewardDuration() {
        return this.rewardDuration;
    }

    public final AdRewardTaskData getTask() {
        return this.task;
    }

    public final Integer getToastImageMode() {
        return this.toastImageMode;
    }

    public final String getToastImageUrl() {
        return this.toastImageUrl;
    }

    public final void setClickRewardInfo(RewardAdClickRewardInfo rewardAdClickRewardInfo) {
        this.clickRewardInfo = rewardAdClickRewardInfo;
    }

    public final void setCoinGeckoData(RewardCoinGeckoData rewardCoinGeckoData) {
        this.coinGeckoData = rewardCoinGeckoData;
    }

    public final void setCountDownInfo(RewardAdCountdownInfo rewardAdCountdownInfo) {
        this.countDownInfo = rewardAdCountdownInfo;
    }

    public final void setForceCountdownEndCardInfo(ForceCountdownEndCardInfo forceCountdownEndCardInfo) {
        this.forceCountdownEndCardInfo = forceCountdownEndCardInfo;
    }

    public final void setOneToNInfo(OneToNInfo oneToNInfo) {
        this.oneToNInfo = oneToNInfo;
    }

    public final void setPhotoCarouselInfo(PhotoCarouselInfo photoCarouselInfo) {
        this.photoCarouselInfo = photoCarouselInfo;
    }

    public final void setRetentionPopup(RewardAdRetentionPopup rewardAdRetentionPopup) {
        this.retentionPopup = rewardAdRetentionPopup;
    }

    public final void setRewardDuration(Long l) {
        this.rewardDuration = l;
    }

    public final void setTask(AdRewardTaskData adRewardTaskData) {
        this.task = adRewardTaskData;
    }

    public final void setToastImageMode(Integer num) {
        this.toastImageMode = num;
    }
}
