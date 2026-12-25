package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PaidContentMiniDramaInfo implements Serializable {

    @03EW("ai_drama_sub_type")
    public Integer aiDramaSubType;

    @03EW("cta_display_config")
    public CtaDisplayConfig ctaDisplayConfig;

    @03EW("episode_num_in_list")
    public Integer episodeNumInList;

    @03EW("inner_feed_panel_desc")
    public String innerFeedPanelDesc;

    @03EW("inner_feed_panel_free_tag_text")
    public String innerFeedPanelFreeTagText;

    @03EW("inner_feed_panel_title")
    public String innerFeedPanelTitle;

    @03EW("is_ai_series")
    public Integer isAiSeries;

    @03EW("is_dash_delivery")
    public Integer isDashDelivery;

    @03EW("is_highlight")
    public Boolean isHighLight;

    @03EW("is_inner_feed_recommend_video")
    public Boolean isInnerFeedRecommendVideo;

    @03EW("is_jump_last_watch")
    public Boolean isJumpLastWatch;

    @03EW("is_last_watch")
    public Boolean isLastWatch;

    @03EW("is_resume_insert")
    public Integer isResumeInsert;

    @03EW("jump_episode_video_id")
    public String jumpEpisodeVideoId;

    @03EW("jump_episode_video_offset_ms")
    public Long jumpEpisodeVideoOffsetMs;

    @03EW("log_extra")
    public Map<String, String> logExtra;

    @03EW("pine_drama_card_type")
    public String pineDramaCardType;

    @03EW("recommend_multi_lang")
    public String recommendMultiLang;

    @03EW("reserve_tag_text")
    public String reserveTagText;

    @03EW("series_video_type")
    public String seriesVideoType;

    @03EW("video_cnt_in_list")
    public Integer videoCountInList;

    @03EW("video_title_prefix")
    public String videoTitlePrefix;

    @03EW("video_title_prefix_for_episodes")
    public String videoTitlePrefixForEpisodes;

    @03EW("video_total_nums")
    public Integer videoTotalNums;

    public final Integer getAiDramaSubType() {
        return this.aiDramaSubType;
    }

    public final CtaDisplayConfig getCtaDisplayConfig() {
        return this.ctaDisplayConfig;
    }

    public final Integer getEpisodeNumInList() {
        return this.episodeNumInList;
    }

    public final String getInnerFeedPanelDesc() {
        return this.innerFeedPanelDesc;
    }

    public final String getInnerFeedPanelFreeTagText() {
        return this.innerFeedPanelFreeTagText;
    }

    public final String getInnerFeedPanelTitle() {
        return this.innerFeedPanelTitle;
    }

    public final String getJumpEpisodeVideoId() {
        return this.jumpEpisodeVideoId;
    }

    public final Long getJumpEpisodeVideoOffsetMs() {
        return this.jumpEpisodeVideoOffsetMs;
    }

    public final Map<String, String> getLogExtra() {
        return this.logExtra;
    }

    public final String getPineDramaCardType() {
        return this.pineDramaCardType;
    }

    public final String getRecommendMultiLang() {
        return this.recommendMultiLang;
    }

    public final String getReserveTagText() {
        return this.reserveTagText;
    }

    public final String getSeriesVideoType() {
        return this.seriesVideoType;
    }

    public final Integer getVideoCountInList() {
        return this.videoCountInList;
    }

    public final String getVideoTitlePrefix() {
        return this.videoTitlePrefix;
    }

    public final String getVideoTitlePrefixForEpisodes() {
        return this.videoTitlePrefixForEpisodes;
    }

    public final Integer getVideoTotalNums() {
        return this.videoTotalNums;
    }

    public final Integer isAiSeries() {
        return this.isAiSeries;
    }

    public final Integer isDashDelivery() {
        return this.isDashDelivery;
    }

    public final Boolean isHighLight() {
        return this.isHighLight;
    }

    public final Boolean isInnerFeedRecommendVideo() {
        return this.isInnerFeedRecommendVideo;
    }

    public final Boolean isJumpLastWatch() {
        return this.isJumpLastWatch;
    }

    public final Boolean isLastWatch() {
        return this.isLastWatch;
    }

    public final Integer isResumeInsert() {
        return this.isResumeInsert;
    }

    public final void setAiDramaSubType(Integer num) {
        this.aiDramaSubType = num;
    }

    public final void setAiSeries(Integer num) {
        this.isAiSeries = num;
    }

    public final void setCtaDisplayConfig(CtaDisplayConfig ctaDisplayConfig) {
        this.ctaDisplayConfig = ctaDisplayConfig;
    }

    public final void setDashDelivery(Integer num) {
        this.isDashDelivery = num;
    }

    public final void setEpisodeNumInList(Integer num) {
        this.episodeNumInList = num;
    }

    public final void setHighLight(Boolean bool) {
        this.isHighLight = bool;
    }

    public final void setInnerFeedPanelDesc(String str) {
        this.innerFeedPanelDesc = str;
    }

    public final void setInnerFeedPanelFreeTagText(String str) {
        this.innerFeedPanelFreeTagText = str;
    }

    public final void setInnerFeedPanelTitle(String str) {
        this.innerFeedPanelTitle = str;
    }

    public final void setInnerFeedRecommendVideo(Boolean bool) {
        this.isInnerFeedRecommendVideo = bool;
    }

    public final void setJumpEpisodeVideoId(String str) {
        this.jumpEpisodeVideoId = str;
    }

    public final void setJumpEpisodeVideoOffsetMs(Long l) {
        this.jumpEpisodeVideoOffsetMs = l;
    }

    public final void setJumpLastWatch(Boolean bool) {
        this.isJumpLastWatch = bool;
    }

    public final void setLastWatch(Boolean bool) {
        this.isLastWatch = bool;
    }

    public final void setLogExtra(Map<String, String> map) {
        this.logExtra = map;
    }

    public final void setPineDramaCardType(String str) {
        this.pineDramaCardType = str;
    }

    public final void setRecommendMultiLang(String str) {
        this.recommendMultiLang = str;
    }

    public final void setReserveTagText(String str) {
        this.reserveTagText = str;
    }

    public final void setResumeInsert(Integer num) {
        this.isResumeInsert = num;
    }

    public final void setSeriesVideoType(String str) {
        this.seriesVideoType = str;
    }

    public final void setVideoCountInList(Integer num) {
        this.videoCountInList = num;
    }

    public final void setVideoTitlePrefix(String str) {
        this.videoTitlePrefix = str;
    }

    public final void setVideoTitlePrefixForEpisodes(String str) {
        this.videoTitlePrefixForEpisodes = str;
    }

    public final void setVideoTotalNums(Integer num) {
        this.videoTotalNums = num;
    }
}
