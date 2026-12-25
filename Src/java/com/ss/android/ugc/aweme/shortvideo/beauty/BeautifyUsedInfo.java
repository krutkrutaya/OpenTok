package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautifyUsedInfo {

    @03EW("beautify_used_info")
    public final List<BeautifyUesTabInfo> info;

    public BeautifyUsedInfo() {
        this(new CopyOnWriteArrayList());
    }

    public BeautifyUsedInfo(List<BeautifyUesTabInfo> list) {
        this.info = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautifyUsedInfo(info=");
        sbLIZ.append(this.info);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
