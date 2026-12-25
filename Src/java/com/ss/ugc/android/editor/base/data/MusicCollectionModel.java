package com.ss.ugc.android.editor.base.data;

import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MusicCollectionModel implements Serializable {
    public final List<MusicCollection> collections;

    public MusicCollectionModel() {
        this(null, 1, null);
    }

    public MusicCollectionModel(List<MusicCollection> list) {
        this.collections = list;
    }

    public MusicCollectionModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
