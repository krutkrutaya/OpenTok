package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedEnterAwemeInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("aweme_type")
    public final String awemeType;

    @03EW("video_cover_uri")
    public final String videoCoverUri;

    @03EW("video_cover_url_list")
    public final List<String> videoCoverUrlList;

    public FeedEnterAwemeInfo(String str, String str2, String str3, List<String> list) {
        this.awemeId = str;
        this.awemeType = str2;
        this.videoCoverUri = str3;
        this.videoCoverUrlList = list;
    }

    public /* synthetic */ FeedEnterAwemeInfo(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : list);
    }
}
