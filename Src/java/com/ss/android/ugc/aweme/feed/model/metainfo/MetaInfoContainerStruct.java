package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MetaInfoContainerStruct implements Serializable {

    @03EW("meta_components")
    public List<MetaInfoCommonStruct> metaInfos;

    public MetaInfoContainerStruct() {
        this(null);
    }

    public MetaInfoContainerStruct(List<MetaInfoCommonStruct> list) {
        this.metaInfos = list;
    }
}
