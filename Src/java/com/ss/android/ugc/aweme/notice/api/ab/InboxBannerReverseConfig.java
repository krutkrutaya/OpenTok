package com.ss.android.ugc.aweme.notice.api.ab;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxBannerReverseConfig {

    @03EW("enable")
    public final int enable;

    @03EW("ignore_white_list")
    public final List<String> ignoreWhiteList;

    public InboxBannerReverseConfig() {
        this(0, null);
    }

    public InboxBannerReverseConfig(int i, List<String> list) {
        this.enable = i;
        this.ignoreWhiteList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxBannerReverseConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", ignoreWhiteList=");
        sbLIZ.append(this.ignoreWhiteList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
