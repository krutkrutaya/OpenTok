package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UrlStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("data_size")
    public final Long dataSize;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("height")
    public final Integer height;

    @03EW("invalid")
    public final Boolean invalid;

    @03EW("md5")
    public final String md5;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("type")
    public final Integer type;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    @03EW("url_sub_type")
    public final Integer urlSubType;

    @03EW("width")
    public final Integer width;

    public UrlStruct(String str, List<String> list, Integer num, Integer num2, String str2, Long l, String str3, Boolean bool, String str4, Integer num3, Integer num4, String str5, String str6, List<String> list2) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
        this.urlKey = str2;
        this.dataSize = l;
        this.fileHash = str3;
        this.invalid = bool;
        this.fileCs = str4;
        this.type = num3;
        this.urlSubType = num4;
        this.md5 = str5;
        this.playerAccessKey = str6;
        this.urlPrefix = list2;
    }
}
