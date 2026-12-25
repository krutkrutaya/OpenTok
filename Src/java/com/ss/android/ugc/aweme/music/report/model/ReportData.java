package com.ss.android.ugc.aweme.music.report.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ReportData {

    @C03EW("action_type")
    public final int actionType;

    @C03EW("extra")
    public final ExtraData extraParams;

    @C03EW("item_id")
    public final String itemId;

    @C03EW("matched_song_id")
    public final String matchedSongId;

    @C03EW("meta_album_id")
    public final String metaAlbumId;

    @C03EW("music_id")
    public final String musicId;

    @C03EW("scene")
    public final int scene;

    public ReportData(int i, int i2, String str, String str2, String str3, ExtraData extraData, String str4) {
        this.actionType = i;
        this.scene = i2;
        this.itemId = str;
        this.musicId = str2;
        this.matchedSongId = str3;
        this.extraParams = extraData;
        this.metaAlbumId = str4;
    }
}
