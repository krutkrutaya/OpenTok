package com.ss.android.ugc.aweme.longpress;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressStructure {

    @03EW("children_list")
    public List<String> children;

    @03EW("container_key")
    public String containerKey;

    public LongPressStructure() {
        this(null, null);
    }

    public LongPressStructure(String str, List<String> list) {
        this.containerKey = str;
        this.children = list;
    }
}
