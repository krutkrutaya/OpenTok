package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ComponentParam implements Serializable {

    @03EW("data_str")
    public final String dataStr;

    @03EW("key")
    public final String key;

    public ComponentParam() {
        this("", null);
    }

    public ComponentParam(String str, String str2) {
        this.key = str;
        this.dataStr = str2;
    }
}
