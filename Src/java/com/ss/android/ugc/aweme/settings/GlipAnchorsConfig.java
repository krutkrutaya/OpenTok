package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GlipAnchorsConfig {

    @03EW("anchors_list")
    public final List<Integer> anchorsList;

    @03EW("enable")
    public final boolean enable;

    public GlipAnchorsConfig() {
        this(false, null, 3, null);
    }

    public GlipAnchorsConfig(boolean z, List<Integer> list) {
        this.enable = z;
        this.anchorsList = list;
    }

    public GlipAnchorsConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? Collections.singletonList(95) : list);
    }
}
