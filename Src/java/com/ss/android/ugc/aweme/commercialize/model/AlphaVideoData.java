package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AlphaVideoData implements Serializable {

    @03EW("alpha_video_config")
    public final String alphaVideoConfig;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("height")
    public final Integer height;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("vid")
    public final String vid;

    @03EW("video_length")
    public final Integer videoLength;

    @03EW("width")
    public final Integer width;

    public AlphaVideoData() {
        this(null, null, null, null, null, null, null);
    }

    public AlphaVideoData(String str, List<String> list, Integer num, Integer num2, Integer num3, String str2, String str3) {
        this.vid = str;
        this.urlList = list;
        this.videoLength = num;
        this.width = num2;
        this.height = num3;
        this.fileHash = str2;
        this.alphaVideoConfig = str3;
    }
}
