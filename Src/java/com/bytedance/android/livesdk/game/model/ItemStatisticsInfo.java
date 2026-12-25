package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ItemStatisticsInfo {

    @C03EW("comment_count")
    public int commentCount;

    @C03EW("digg_count")
    public int diggCount;

    @C03EW("play_count")
    public int playCount;

    @C03EW("share_count")
    public int shareCount;

    @C03EW("digg_count_fmt")
    public String diggCountFmt = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("share_count_fmt")
    public String shareCountFmt = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("comment_count_fmt")
    public String commentCountFmt = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("play_count_fmt")
    public String playCountFmt = _UrlKt.FRAGMENT_ENCODE_SET;
}
