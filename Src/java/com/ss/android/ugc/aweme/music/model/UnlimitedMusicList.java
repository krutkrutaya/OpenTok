package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UnlimitedMusicList {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("music_list")
    public final List<Music> musicList;

    @03EW("next_cursor")
    public final int nextCursor;

    @03EW("total")
    public final int total;

    public UnlimitedMusicList() {
        this(false, 0, null, 0, 15, null);
    }

    public UnlimitedMusicList(boolean z, int i, List<? extends Music> list, int i2) {
        this.hasMore = z;
        this.total = i;
        this.musicList = list;
        this.nextCursor = i2;
    }

    public UnlimitedMusicList(boolean z, int i, List list, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? 0 : i2);
    }
}
