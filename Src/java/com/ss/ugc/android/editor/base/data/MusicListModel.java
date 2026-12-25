package com.ss.ugc.android.editor.base.data;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MusicListModel implements Serializable {

    @03EW("has_more")
    public final boolean hasMore;
    public final List<MusicItem> list;
    public final int page;
    public final int size;
    public final int total;

    public MusicListModel() {
        this(false, 0, 0, 0, null, 31, null);
    }

    public MusicListModel(boolean z, int i, int i2, int i3, List<MusicItem> list) {
        this.hasMore = z;
        this.total = i;
        this.page = i2;
        this.size = i3;
        this.list = list;
    }

    public MusicListModel(boolean z, int i, int i2, int i3, List list, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? true : z, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) == 0 ? i3 : 0, (i4 & 16) != 0 ? 03FD.INSTANCE : list);
    }
}
