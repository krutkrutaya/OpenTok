package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Config {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("fragment_filters")
    public final List<FragmentFilter> fragmentFilters;

    @C03EW("max_dump_count")
    public final int maxDumpCount;

    public Config() {
        this(false, 0, null);
    }

    public Config(boolean z, int i, List<FragmentFilter> list) {
        this.enable = z;
        this.maxDumpCount = i;
        this.fragmentFilters = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", maxDumpCount=");
        sbLIZ.append(this.maxDumpCount);
        sbLIZ.append(", fragmentFilters=");
        sbLIZ.append(this.fragmentFilters);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
