package com.ss.android.ugc.aweme.commercialize.model.promote;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PromoteModel implements Serializable {

    @C03EW("bottom_bar_button_text")
    public String bottomBarButtonText;

    @C03EW("disable_pre_create")
    public Boolean enableContainerStrategy;

    @C03EW("extra")
    public String extra;

    @C03EW("has_bottom_bar_button")
    public Boolean hasBottomBarButton;

    @C03EW("is_promote_ad_label")
    public boolean isPromoteAdLabel;

    @C03EW("is_show_video_view")
    public boolean isShowVideoView;

    @C03EW("label_click")
    public int labelClick = 2;

    @C03EW("label_color")
    public String labelColor;

    @C03EW("label_icon")
    public int labelIcon;

    @C03EW("label_text")
    public String labelText;

    @C03EW("promote_traffic_tag")
    public PromoteTraffic traffic;

    @C03EW("video_view_count")
    public Integer videoViewCount;

    @C03EW("video_view_schema")
    public String videoViewSchema;

    public PromoteModel() {
        Boolean bool = Boolean.FALSE;
        this.hasBottomBarButton = bool;
        this.enableContainerStrategy = bool;
    }

    public final String getBottomBarButtonText() {
        return this.bottomBarButtonText;
    }

    public final Boolean getEnableContainerStrategy() {
        return this.enableContainerStrategy;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final Boolean getHasBottomBarButton() {
        return this.hasBottomBarButton;
    }

    public final int getLabelClick() {
        return this.labelClick;
    }

    public final String getLabelColor() {
        return this.labelColor;
    }

    public final int getLabelIcon() {
        return this.labelIcon;
    }

    public final String getLabelText() {
        return this.labelText;
    }

    public final PromoteTraffic getTraffic() {
        return this.traffic;
    }

    public final Integer getVideoViewCount() {
        return this.videoViewCount;
    }

    public final String getVideoViewSchema() {
        return this.videoViewSchema;
    }

    public final boolean isPromoteAdLabel() {
        return this.isPromoteAdLabel;
    }

    public final boolean isShowVideoView() {
        return this.isShowVideoView;
    }

    public final void setBottomBarButtonText(String str) {
        this.bottomBarButtonText = str;
    }

    public final void setEnableContainerStrategy(Boolean bool) {
        this.enableContainerStrategy = bool;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setHasBottomBarButton(Boolean bool) {
        this.hasBottomBarButton = bool;
    }

    public final void setLabelClick(int i) {
        this.labelClick = i;
    }

    public final void setLabelColor(String str) {
        this.labelColor = str;
    }

    public final void setLabelIcon(int i) {
        this.labelIcon = i;
    }

    public final void setLabelText(String str) {
        this.labelText = str;
    }

    public final void setPromoteAdLabel(boolean z) {
        this.isPromoteAdLabel = z;
    }

    public final void setShowVideoView(boolean z) {
        this.isShowVideoView = z;
    }

    public final void setTraffic(PromoteTraffic promoteTraffic) {
        this.traffic = promoteTraffic;
    }

    public final void setVideoViewCount(Integer num) {
        this.videoViewCount = num;
    }

    public final void setVideoViewSchema(String str) {
        this.videoViewSchema = str;
    }
}
