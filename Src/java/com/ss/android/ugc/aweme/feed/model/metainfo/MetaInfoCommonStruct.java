package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MetaInfoCommonStruct implements Serializable {

    @03EW("customized_info")
    public String customizedInfo;

    @03EW("key")
    public MetaInfoKey key;

    @03EW("standard_ui")
    public MetaInfoUI standardUI;

    public MetaInfoCommonStruct() {
        this(null, null, "");
    }

    public MetaInfoCommonStruct(MetaInfoKey metaInfoKey, MetaInfoUI metaInfoUI, String str) {
        this.key = metaInfoKey;
        this.standardUI = metaInfoUI;
        this.customizedInfo = str;
    }
}
