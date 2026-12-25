package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LiveImageModel implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("avg_color")
    public String avgColor;

    @03EW("height")
    public int height;

    @03EW("content")
    public LiveImageContent imageContent;

    @03EW("image_type")
    public int imageType;

    @03EW("open_web_url")
    public String schema;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(getClass(), obj.getClass())) {
            return false;
        }
        LiveImageModel liveImageModel = (LiveImageModel) obj;
        return this.width == liveImageModel.width && this.height == liveImageModel.height && Intrinsics.LJI(this.avgColor, liveImageModel.avgColor) && Intrinsics.LJI(this.uri, liveImageModel.uri) && Intrinsics.LJI(this.urlList, liveImageModel.urlList);
    }

    public final int getHeight() {
        return this.height;
    }

    public final LiveImageContent getImageContent() {
        return this.imageContent;
    }

    public final int getImageType() {
        return this.imageType;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.avgColor;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 31) * 31;
        String str2 = this.uri;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        List<String> list = this.urlList;
        return ((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.width) * 31) + this.height;
    }

    public final boolean isValid() {
        String str = this.uri;
        if (str != null && str.length() != 0) {
            return true;
        }
        List<String> list = this.urlList;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setImageContent(LiveImageContent liveImageContent) {
        this.imageContent = liveImageContent;
    }

    public final void setImageType(int i) {
        this.imageType = i;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
