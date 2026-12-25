package com.ss.android.ugc.aweme.search.arch.v2.docker.components;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ComponentInfo {

    @03EW("biz_data")
    public final BizData bizData;

    @03EW("components")
    public final List<ComponentInfo> components;

    @03EW("component_type")
    public final String type;

    public ComponentInfo(String str, BizData bizData, List<ComponentInfo> list) {
        this.type = str;
        this.bizData = bizData;
        this.components = list;
    }
}
