package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SchemaDiffConfig {

    @03EW("api_list")
    public final List<String> apiList;

    @03EW("enable")
    public final boolean isEnable;

    @03EW("schema_list")
    public final List<String> schemaList;

    public SchemaDiffConfig() {
        this(false, new ArrayList(), new ArrayList());
    }

    public SchemaDiffConfig(boolean z, List<String> list, List<String> list2) {
        this.isEnable = z;
        this.apiList = list;
        this.schemaList = list2;
    }
}
