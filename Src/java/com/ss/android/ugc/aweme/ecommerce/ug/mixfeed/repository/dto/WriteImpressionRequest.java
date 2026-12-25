package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WriteImpressionRequest {

    @03EW("feed_list")
    public final List<Feed> feedList;

    @03EW("scene")
    public final String scene;

    @03EW("session_info")
    public final SessionInfo sessionInfo;

    @03EW("sub_scene")
    public final String subScene;

    public WriteImpressionRequest() {
        this(null, null, null, null);
    }

    public WriteImpressionRequest(String str, String str2, List<Feed> list, SessionInfo sessionInfo) {
        this.scene = str;
        this.subScene = str2;
        this.feedList = list;
        this.sessionInfo = sessionInfo;
    }
}
