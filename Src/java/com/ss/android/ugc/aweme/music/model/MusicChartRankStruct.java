package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicChartRankStruct implements Serializable {

    @C03EW("link_style")
    public MusicChartLinkStyle musicChartLinkStyle;

    @C03EW("rank")
    public int rank;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("detail_url")
    public String detailUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("chart_music_info")
    public String chartMusicInfo = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String getChartMusicInfo() {
        return this.chartMusicInfo;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getDetailUrl() {
        return this.detailUrl;
    }

    public final String getId() {
        return this.id;
    }

    public final MusicChartLinkStyle getMusicChartLinkStyle() {
        return this.musicChartLinkStyle;
    }

    public final int getRank() {
        return this.rank;
    }

    public final void setChartMusicInfo(String str) {
        this.chartMusicInfo = str;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setDetailUrl(String str) {
        this.detailUrl = str;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setMusicChartLinkStyle(MusicChartLinkStyle musicChartLinkStyle) {
        this.musicChartLinkStyle = musicChartLinkStyle;
    }

    public final void setRank(int i) {
        this.rank = i;
    }
}
