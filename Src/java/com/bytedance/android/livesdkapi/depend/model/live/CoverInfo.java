package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CoverInfo {

    @03EW("height")
    public Long height;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public Long width;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        List<String> list = this.urlList;
        if (list != null && !list.isEmpty()) {
            sb.append(", url_list=");
            sb.append(this.urlList);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        sb.replace(0, 2, "CoverInfo{");
        sb.append('}');
        return sb.toString();
    }
}
