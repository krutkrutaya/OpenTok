package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MemeSongModel implements Serializable {

    @03EW("bg_image_url")
    public String bgImageUrl;

    @03EW("has_consumed")
    public boolean hasConsumed;

    @03EW("is_selected")
    public boolean isSelected;

    @03EW("local_song_path")
    public String localSongPath;

    @03EW("lyrics")
    public final List<String> lyrics;

    @03EW("song_duration")
    public int songDuration;

    @03EW("style")
    public final String style;

    @03EW("template_id")
    public final String templateId;

    @03EW("timestamp_secs")
    public final List<List<Double>> timestampSecs;

    @03EW("uri")
    public final String uri;

    public MemeSongModel() {
        this(null, null, null, null, null, null, null, false, false, 0, 1023, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MemeSongModel(String str, String str2, String str3, List<String> list, List<? extends List<Double>> list2, String str4, String str5, boolean z, boolean z2, int i) {
        this.uri = str;
        this.style = str2;
        this.templateId = str3;
        this.lyrics = list;
        this.timestampSecs = list2;
        this.localSongPath = str4;
        this.bgImageUrl = str5;
        this.isSelected = z;
        this.hasConsumed = z2;
        this.songDuration = i;
    }

    public MemeSongModel(String str, String str2, String str3, List list, List list2, String str4, String str5, boolean z, boolean z2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) == 0 ? str3 : "", (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2, (i2 & 32) != 0 ? null : str4, (i2 & 64) == 0 ? str5 : null, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? false : z2, (i2 & 512) == 0 ? i : 0);
    }

    public final String getBgImageUrl() {
        return this.bgImageUrl;
    }

    public final boolean getHasConsumed() {
        return this.hasConsumed;
    }

    public final String getLocalSongPath() {
        return this.localSongPath;
    }

    public final List<String> getLyrics() {
        return this.lyrics;
    }

    public final int getSongDuration() {
        return this.songDuration;
    }

    public final String getStyle() {
        return this.style;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final List<List<Double>> getTimestampSecs() {
        return this.timestampSecs;
    }

    public final String getUri() {
        return this.uri;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setBgImageUrl(String str) {
        this.bgImageUrl = str;
    }

    public final void setHasConsumed(boolean z) {
        this.hasConsumed = z;
    }

    public final void setLocalSongPath(String str) {
        this.localSongPath = str;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    public final void setSongDuration(int i) {
        this.songDuration = i;
    }
}
