package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig {

    @03EW("enable_preconnect_image_hosts")
    public final boolean enablePreconnectImageHosts;

    @03EW("image_hosts")
    public final List<String> imageHosts;

    public EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig() {
        this(false, null, 3, null);
    }

    public EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig(boolean z, List<String> list) {
        this.enablePreconnectImageHosts = z;
        this.imageHosts = list;
    }

    public EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig)) {
            return false;
        }
        EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig ecMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig = (EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig) obj;
        return this.enablePreconnectImageHosts == ecMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig.enablePreconnectImageHosts && Intrinsics.LJI(this.imageHosts, ecMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig.imageHosts);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enablePreconnectImageHosts) * 31;
        List<String> list = this.imageHosts;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreconnectImageHostsConfig(enablePreconnectImageHosts=");
        sbLIZ.append(this.enablePreconnectImageHosts);
        sbLIZ.append(", imageHosts=");
        sbLIZ.append(this.imageHosts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
