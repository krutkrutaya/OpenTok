package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DownloadVideoInfo {

    @03EW("data_size")
    public final Long dataSize;

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    @03EW("width")
    public final Integer width;

    public DownloadVideoInfo(Integer num, Long l, List<String> list, Integer num2, String str, String str2) {
        this.width = num;
        this.dataSize = l;
        this.urlList = list;
        this.height = num2;
        this.uri = str;
        this.urlPrefix = str2;
    }
}
