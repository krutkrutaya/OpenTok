package com.ss.android.ugc.aweme.minis.exp;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisFeedSidebarPreloadConfig implements Serializable {

    @03EW("enable_preload")
    public final Boolean enablePreload;

    @03EW("enable_serial_preload")
    public final boolean enableSerialPreload;

    public MinisFeedSidebarPreloadConfig() {
        this(null, false);
    }

    public MinisFeedSidebarPreloadConfig(Boolean bool, boolean z) {
        this.enablePreload = bool;
        this.enableSerialPreload = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisFeedSidebarPreloadConfig)) {
            return false;
        }
        MinisFeedSidebarPreloadConfig minisFeedSidebarPreloadConfig = (MinisFeedSidebarPreloadConfig) obj;
        return Intrinsics.LJI(this.enablePreload, minisFeedSidebarPreloadConfig.enablePreload) && this.enableSerialPreload == minisFeedSidebarPreloadConfig.enableSerialPreload;
    }

    public int hashCode() {
        Boolean bool = this.enablePreload;
        return ((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.enableSerialPreload);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisFeedSidebarPreloadConfig(enablePreload=");
        sbLIZ.append(this.enablePreload);
        sbLIZ.append(", enableSerialPreload=");
        sbLIZ.append(this.enableSerialPreload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
