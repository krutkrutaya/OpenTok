package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonExtraInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("da_info")
    public final AddonDaInfo daInfo;

    public AddonExtraInfo() {
        this(null);
    }

    public AddonExtraInfo(AddonDaInfo addonDaInfo) {
        this.daInfo = addonDaInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddonExtraInfo(daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
