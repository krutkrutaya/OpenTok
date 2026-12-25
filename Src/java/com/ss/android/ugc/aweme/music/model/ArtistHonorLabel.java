package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistHonorLabel {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ArtistHonorLabel[] $VALUES;
    public static final ArtistHonorLabel ARTIST_HONOR_LABEL_ARTIST = new ArtistHonorLabel("ARTIST_HONOR_LABEL_ARTIST", 0, 3, "song_singer");
    public static final ArtistHonorLabel ARTIST_HONOR_LABEL_SONG_WRITER = new ArtistHonorLabel("ARTIST_HONOR_LABEL_SONG_WRITER", 1, 7, "song_writer");
    public final String label;
    public final int value;

    public static final /* synthetic */ ArtistHonorLabel[] $values() {
        return new ArtistHonorLabel[]{ARTIST_HONOR_LABEL_ARTIST, ARTIST_HONOR_LABEL_SONG_WRITER};
    }

    static {
        ArtistHonorLabel[] artistHonorLabelArr$values = $values();
        $VALUES = artistHonorLabelArr$values;
        $ENTRIES = new 02yl(artistHonorLabelArr$values);
    }

    public ArtistHonorLabel(String str, int i, int i2, String str2) {
        this.value = i2;
        this.label = str2;
    }

    public static 02yk<ArtistHonorLabel> getEntries() {
        return $ENTRIES;
    }

    public static ArtistHonorLabel valueOf(String str) {
        return (ArtistHonorLabel) 07Xq.LIZ(ArtistHonorLabel.class, str);
    }

    public static ArtistHonorLabel[] values() {
        return (ArtistHonorLabel[]) $VALUES.clone();
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getValue() {
        return this.value;
    }
}
