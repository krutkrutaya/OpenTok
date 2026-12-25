package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PageCreateOptConfig {

    @03EW("always_valid_path_list")
    public final List<String> alwaysValidPathList;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_for_all_path")
    public final boolean enableForAllPath;

    public PageCreateOptConfig() {
        this(false, false, null, 7, null);
    }

    public PageCreateOptConfig(boolean z, boolean z2, List<String> list) {
        this.enable = z;
        this.enableForAllPath = z2;
        this.alwaysValidPathList = list;
    }

    public PageCreateOptConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
