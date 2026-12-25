package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SongCheckState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SongCheckState[] $VALUES;
    public static final SongCheckState NO_SONG_CHECK = new SongCheckState("NO_SONG_CHECK", 0);
    public static final SongCheckState IN_CHECKING = new SongCheckState("IN_CHECKING", 1);
    public static final SongCheckState CHECKED = new SongCheckState("CHECKED", 2);
    public static final SongCheckState MISS_PARAM = new SongCheckState("MISS_PARAM", 3);

    public static final /* synthetic */ SongCheckState[] $values() {
        return new SongCheckState[]{NO_SONG_CHECK, IN_CHECKING, CHECKED, MISS_PARAM};
    }

    static {
        SongCheckState[] songCheckStateArr$values = $values();
        $VALUES = songCheckStateArr$values;
        $ENTRIES = new 02yl(songCheckStateArr$values);
    }

    public SongCheckState(String str, int i) {
    }

    public static 02yk<SongCheckState> getEntries() {
        return $ENTRIES;
    }

    public static SongCheckState valueOf(String str) {
        return (SongCheckState) 07Xq.LIZ(SongCheckState.class, str);
    }

    public static SongCheckState[] values() {
        return (SongCheckState[]) $VALUES.clone();
    }
}
