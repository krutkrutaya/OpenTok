package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Image {

    @03EW("height")
    public Integer height;

    @03EW("thumb_uri")
    public final String thumbUri;

    @03EW("thumb_url_list")
    public List<String> thumbUrls;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public List<String> urls;

    @03EW("width")
    public Integer width;

    public Image(Integer num, Integer num2, String str, List<String> list, String str2, List<String> list2) {
        this.width = num;
        this.height = num2;
        this.uri = str;
        this.urls = list;
        this.thumbUri = str2;
        this.thumbUrls = list2;
    }
}
