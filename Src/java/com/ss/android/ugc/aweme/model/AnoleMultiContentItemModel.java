package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleMultiContentItemModel implements Serializable {

    @03EW("content_type")
    public final Integer contentType;

    @03EW("cover")
    public final String cover;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("vid")
    public final String vid;

    @03EW("height")
    public final Integer videoHeight;

    @03EW("video_length")
    public final Integer videoLength;

    @03EW("width")
    public final Integer videoWith;

    public AnoleMultiContentItemModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public AnoleMultiContentItemModel(String str, String str2, Integer num, List<String> list, String str3, Integer num2, String str4, Integer num3, Integer num4) {
        this.cover = str;
        this.vid = str2;
        this.videoLength = num;
        this.urlList = list;
        this.playerAccessKey = str3;
        this.contentType = num2;
        this.fileHash = str4;
        this.videoWith = num3;
        this.videoHeight = num4;
    }

    public final Integer getContentType() {
        return this.contentType;
    }

    public final String getCover() {
        return this.cover;
    }

    public final String getFileHash() {
        return this.fileHash;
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

    public final Integer getVideoHeight() {
        return this.videoHeight;
    }

    public final Integer getVideoLength() {
        return this.videoLength;
    }

    public final Integer getVideoWith() {
        return this.videoWith;
    }
}
