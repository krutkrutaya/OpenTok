package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardTagContainerStruct implements Serializable {

    @03EW("tags")
    public List<StandardTagStruct> tags;

    public StandardTagContainerStruct() {
        this(null);
    }

    public StandardTagContainerStruct(List<StandardTagStruct> list) {
        this.tags = list;
    }

    public final StandardTagContainerStruct copy(List<StandardTagStruct> list) {
        return new StandardTagContainerStruct(list);
    }
}
