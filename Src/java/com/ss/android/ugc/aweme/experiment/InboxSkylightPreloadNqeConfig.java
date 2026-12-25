package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightPreloadNqeConfig {

    @03EW("blocked_ect_levels")
    public final List<Integer> blockedEctLevels;

    @03EW("enable")
    public final boolean enable;

    public InboxSkylightPreloadNqeConfig() {
        this(false, 0304.LJIIJJI(new Integer[]{-1, 1, 2, 3}));
    }

    public InboxSkylightPreloadNqeConfig(boolean z, List<Integer> list) {
        this.enable = z;
        this.blockedEctLevels = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxSkylightPreloadNqeConfig)) {
            return false;
        }
        InboxSkylightPreloadNqeConfig inboxSkylightPreloadNqeConfig = (InboxSkylightPreloadNqeConfig) obj;
        return this.enable == inboxSkylightPreloadNqeConfig.enable && Intrinsics.LJI(this.blockedEctLevels, inboxSkylightPreloadNqeConfig.blockedEctLevels);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<Integer> list = this.blockedEctLevels;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightPreloadNqeConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", blockedEctLevels=");
        sbLIZ.append(this.blockedEctLevels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
