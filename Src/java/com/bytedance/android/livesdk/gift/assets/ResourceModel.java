package com.bytedance.android.livesdk.gift.assets;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ResourceModel {

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    public ResourceModel() {
        this(null, null, 3, null);
    }

    public ResourceModel(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }

    public ResourceModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
