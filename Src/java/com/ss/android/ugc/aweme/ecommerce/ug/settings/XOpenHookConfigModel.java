package com.ss.android.ugc.aweme.ecommerce.ug.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class XOpenHookConfigModel {

    @03EW("btm_page_code_list")
    public final List<String> btmPageCodeList;

    @03EW("schema_allow_list")
    public final List<String> schemaAllowList;

    public XOpenHookConfigModel() {
        this(null, null);
    }

    public XOpenHookConfigModel(List<String> list, List<String> list2) {
        this.btmPageCodeList = list;
        this.schemaAllowList = list2;
    }
}
