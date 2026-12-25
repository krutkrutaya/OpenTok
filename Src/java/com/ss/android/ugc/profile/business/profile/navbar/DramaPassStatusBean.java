package com.ss.android.ugc.profile.business.profile.navbar;

import X.02zF;
import X.02zH;
import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DramaPassStatusBean extends BizBaseData {
    public static final int $stable = 8;
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 729));

    @03EW("drama_pass_info")
    public String dramaPassInfoRaw;

    public final DramaPassInfo getDramaPassInfo() {
        return (DramaPassInfo) this.LL.getValue();
    }

    public final String getDramaPassInfoRaw() {
        return this.dramaPassInfoRaw;
    }

    public final void setDramaPassInfoRaw(String str) {
        this.dramaPassInfoRaw = str;
    }
}
