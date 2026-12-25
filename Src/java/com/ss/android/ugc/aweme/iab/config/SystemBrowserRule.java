package com.ss.android.ugc.aweme.iab.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SystemBrowserRule {

    @03EW("domain")
    public final List<String> domain;

    @03EW("first_path")
    public final List<String> firstPath;

    public SystemBrowserRule() {
        this(null, null);
    }

    public SystemBrowserRule(List<String> list, List<String> list2) {
        this.domain = list;
        this.firstPath = list2;
    }
}
