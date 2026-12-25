package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardInfoBarContainerStruct implements Serializable {

    @03EW("info_bars")
    public List<StandardElementStruct> elements;

    public StandardInfoBarContainerStruct() {
        this(null);
    }

    public StandardInfoBarContainerStruct(List<StandardElementStruct> list) {
        this.elements = list;
    }
}
