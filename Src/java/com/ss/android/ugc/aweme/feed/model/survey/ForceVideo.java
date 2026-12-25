package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ForceVideo implements Serializable {

    @03EW("height")
    public int height;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public String[] urlList;

    @03EW("width")
    public int width;

    public ForceVideo() {
        this(0, 0, "", null);
    }

    public ForceVideo(int i, int i2, String str, String[] strArr) {
        this.height = i;
        this.width = i2;
        this.uri = str;
        this.urlList = strArr;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(String[] strArr) {
        this.urlList = strArr;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForceVideo(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(Arrays.toString(this.urlList));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
