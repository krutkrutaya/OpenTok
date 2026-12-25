package com.ss.android.ugc.aweme.search.pages.result.nimble.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NimbleV2ConfigList {

    @03EW("container_template_list")
    public final List<NimbleV2ConfigData> containerTemplateList;

    @03EW("template_list")
    public final List<NimbleV2ConfigData> templateList;

    public NimbleV2ConfigList() {
        this(null, null, 3, null);
    }

    public NimbleV2ConfigList(List<NimbleV2ConfigData> list, List<NimbleV2ConfigData> list2) {
        this.templateList = list;
        this.containerTemplateList = list2;
    }

    public NimbleV2ConfigList(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
