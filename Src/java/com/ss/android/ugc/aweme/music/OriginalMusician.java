package com.ss.android.ugc.aweme.music;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OriginalMusician implements Serializable {

    @03EW("digg_count")
    public int diggCount;

    @03EW("highlight_music_id")
    public long highlightMusicId;

    @03EW("main_artist_new_release_count")
    public int mainArtistNewReleaseCount;

    @03EW("music_count")
    public int musicCount;

    @03EW("music_cover_url")
    public UrlModel musicCoverUrl;

    @03EW("music_qrcode_url")
    public UrlModel musicQrcodeUrl;

    @03EW("music_used_count")
    public int musicUseCount;

    @03EW("new_release_clip_ids")
    public List<Long> newReleaseClipIds;

    public final int getDiggCount() {
        return this.diggCount;
    }

    public final long getHighlightMusicId() {
        return this.highlightMusicId;
    }

    public final int getMainArtistNewReleaseCount() {
        return this.mainArtistNewReleaseCount;
    }

    public final int getMusicCount() {
        return this.musicCount;
    }

    public final UrlModel getMusicCoverUrl() {
        return this.musicCoverUrl;
    }

    public final UrlModel getMusicQrcodeUrl() {
        return this.musicQrcodeUrl;
    }

    public final int getMusicUseCount() {
        return this.musicUseCount;
    }

    public final List<Long> getNewReleaseClipIds() {
        return this.newReleaseClipIds;
    }

    public final void setDiggCount(int i) {
        this.diggCount = i;
    }

    public final void setHighlightMusicId(long j) {
        this.highlightMusicId = j;
    }

    public final void setMainArtistNewReleaseCount(int i) {
        this.mainArtistNewReleaseCount = i;
    }

    public final void setMusicCount(int i) {
        this.musicCount = i;
    }

    public final void setMusicCoverUrl(UrlModel urlModel) {
        this.musicCoverUrl = urlModel;
    }

    public final void setMusicQrcodeUrl(UrlModel urlModel) {
        this.musicQrcodeUrl = urlModel;
    }

    public final void setMusicUseCount(int i) {
        this.musicUseCount = i;
    }

    public final void setNewReleaseClipIds(List<Long> list) {
        this.newReleaseClipIds = list;
    }
}
