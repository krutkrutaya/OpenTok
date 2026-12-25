package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnterAwemeData implements Serializable {
    public static final int $stable = 8;

    @03EW("video_cover_uri")
    public final String videoCoverUri;

    @03EW("video_cover_url_list")
    public final List<String> videoCoverUrlList;

    public EnterAwemeData() {
        this(null, null);
    }

    public EnterAwemeData(String str, List<String> list) {
        this.videoCoverUri = str;
        this.videoCoverUrlList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterAwemeData(videoCoverUri=");
        sbLIZ.append(this.videoCoverUri);
        sbLIZ.append(", videoCoverUrlList=");
        sbLIZ.append(this.videoCoverUrlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
