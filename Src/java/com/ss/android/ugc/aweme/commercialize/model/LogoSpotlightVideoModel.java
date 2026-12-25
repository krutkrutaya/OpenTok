package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LogoSpotlightVideoModel implements Serializable {

    @03EW("cover")
    public String cover;

    @03EW("cover_uri")
    public String coverUri;

    @03EW("file_hash")
    public String fileHash;

    @03EW("height")
    public Integer height;

    @03EW("is_logo_takeover_union")
    public boolean isLogoTakeoverUnion;

    @03EW("player_access_key")
    public String playerAccessKey;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("vid")
    public String vid;

    @03EW("video_length")
    public Double videoLength;

    @03EW("width")
    public Integer width;

    @03EW("origin_width_px")
    public int originWidthPx = 1584;

    @03EW("origin_height_px")
    public int originHeightPx = 3168;

    public final String getCover() {
        return this.cover;
    }

    public final String getCoverUri() {
        return this.coverUri;
    }

    public final String getFileHash() {
        return this.fileHash;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final int getOriginHeightPx() {
        return this.originHeightPx;
    }

    public final int getOriginWidthPx() {
        return this.originWidthPx;
    }

    public final String getPlayerAccessKey() {
        return this.playerAccessKey;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final String getVid() {
        return this.vid;
    }

    public final Double getVideoLength() {
        return this.videoLength;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public final boolean isLogoTakeoverUnion() {
        return this.isLogoTakeoverUnion;
    }

    public final void setCover(String str) {
        this.cover = str;
    }

    public final void setCoverUri(String str) {
        this.coverUri = str;
    }

    public final void setFileHash(String str) {
        this.fileHash = str;
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setLogoTakeoverUnion(boolean z) {
        this.isLogoTakeoverUnion = z;
    }

    public final void setOriginHeightPx(int i) {
        this.originHeightPx = i;
    }

    public final void setOriginWidthPx(int i) {
        this.originWidthPx = i;
    }

    public final void setPlayerAccessKey(String str) {
        this.playerAccessKey = str;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public final void setVid(String str) {
        this.vid = str;
    }

    public final void setVideoLength(Double d) {
        this.videoLength = d;
    }

    public final void setWidth(Integer num) {
        this.width = num;
    }
}
