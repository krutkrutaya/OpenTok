package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MusicCollectSource {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MusicCollectSource[] $VALUES;
    public static final Companion Companion;
    public final String mobName;
    public final int wireValue;
    public static final MusicCollectSource DEFAULT = new MusicCollectSource("DEFAULT", 0, 0, "default");
    public static final MusicCollectSource SINGLE_SONG = new MusicCollectSource("SINGLE_SONG", 1, 1, "single_song");
    public static final MusicCollectSource SEARCH_MUSIC = new MusicCollectSource("SEARCH_MUSIC", 2, 2, "change_music_page");
    public static final MusicCollectSource VIDEO_EDIT_PAGE = new MusicCollectSource("VIDEO_EDIT_PAGE", 3, 4, "video_edit_page");
    public static final MusicCollectSource VIDEO_SHOOT_PAGE = new MusicCollectSource("VIDEO_SHOOT_PAGE", 4, 5, "video_shoot_page");

    public static final class Companion {
        public final MusicCollectSource fromWireValue(int i) {
            Object next;
            Iterator it = MusicCollectSource.getEntries().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((MusicCollectSource) next).getWireValue() == i) {
                    break;
                }
            }
            return (MusicCollectSource) next;
        }
    }

    public static final /* synthetic */ MusicCollectSource[] $values() {
        return new MusicCollectSource[]{DEFAULT, SINGLE_SONG, SEARCH_MUSIC, VIDEO_EDIT_PAGE, VIDEO_SHOOT_PAGE};
    }

    static {
        MusicCollectSource[] musicCollectSourceArr$values = $values();
        $VALUES = musicCollectSourceArr$values;
        $ENTRIES = new 02yl(musicCollectSourceArr$values);
        Companion = new Companion();
    }

    public MusicCollectSource(String str, int i, int i2, String str2) {
        this.wireValue = i2;
        this.mobName = str2;
    }

    public static 02yk<MusicCollectSource> getEntries() {
        return $ENTRIES;
    }

    public static MusicCollectSource valueOf(String str) {
        return (MusicCollectSource) 07Xq.LIZ(MusicCollectSource.class, str);
    }

    public static MusicCollectSource[] values() {
        return (MusicCollectSource[]) $VALUES.clone();
    }

    public final String getMobName() {
        return this.mobName;
    }

    public final int getWireValue() {
        return this.wireValue;
    }
}
