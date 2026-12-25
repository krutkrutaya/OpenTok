package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgFeedBottomNoticeBar {

    @03EW("hashtag_ids")
    public List<String> hashTagIds;

    @03EW("icon")
    public String icon;

    @03EW("jump_link")
    public String jumpLink;

    @03EW("text")
    public String text;

    @03EW("video_icon")
    public String videoIcon;

    @03EW("video_ids")
    public List<String> videoIds;

    @03EW("video_jump_link")
    public String videoJumpLink;

    @03EW("video_text")
    public String videoText;

    public List<String> getHashTagIds() {
        return this.hashTagIds;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getJumpLink() {
        return this.jumpLink;
    }

    public String getText() {
        return this.text;
    }

    public String getVideoIcon() {
        return this.videoIcon;
    }

    public List<String> getVideoIds() {
        return this.videoIds;
    }

    public String getVideoJumpLink() {
        return this.videoJumpLink;
    }

    public String getVideoText() {
        return this.videoText;
    }

    public void setHashTagIds(List<String> list) {
        this.hashTagIds = list;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setJumpLink(String str) {
        this.jumpLink = str;
    }

    public void setText(String str) {
        this.text = str;
    }

    public void setVideoIcon(String str) {
        this.videoIcon = str;
    }

    public void setVideoIds(List<String> list) {
        this.videoIds = list;
    }

    public void setVideoJumpLink(String str) {
        this.videoJumpLink = str;
    }

    public void setVideoText(String str) {
        this.videoText = str;
    }
}
