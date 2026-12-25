package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicStickerStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("artist_name")
    public String artistName;

    @03EW("cover")
    public UrlModel cover;

    @03EW("is_pgc")
    public Boolean isPGC;

    @03EW("music_id")
    public String musicId;

    @03EW("music_sticker_from")
    public String musicStickerFrom;

    @03EW("sticker_style")
    public int stickerStyle;

    @03EW("title")
    public String title;

    public MusicStickerStruct() {
        this(null, null, null, null, null, 1, null);
    }

    public MusicStickerStruct(String str, String str2, String str3, UrlModel urlModel, Boolean bool, int i, String str4) {
        this.musicId = str;
        this.artistName = str2;
        this.title = str3;
        this.cover = urlModel;
        this.isPGC = bool;
        this.stickerStyle = i;
        this.musicStickerFrom = str4;
    }

    public final MusicStickerStruct copy(String str, String str2, String str3, UrlModel urlModel, Boolean bool, int i, String str4) {
        return new MusicStickerStruct(str, str2, str3, urlModel, bool, i, str4);
    }

    public final Boolean isPGC() {
        return this.isPGC;
    }
}
