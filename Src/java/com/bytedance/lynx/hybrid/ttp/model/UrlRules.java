package com.bytedance.lynx.hybrid.ttp.model;

import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UrlRules {

    @03EW("excludes")
    public final List<String> excludes;

    @03EW("includes")
    public final List<String> includes;

    public UrlRules() {
        this(null, null, 3, null);
    }

    public UrlRules(List<String> list, List<String> list2) {
        this.includes = list;
        this.excludes = list2;
    }

    public UrlRules(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{".tiktok.com", ".tiktokv.com", ".tiktokcdn.com", ".tiktokcdn-us.com", ".tiktokw.us", ".tiktokv.us", ".tiktokw.eu", ".tiktokv.eu", ".tiktokcdn-eu.com"}) : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
