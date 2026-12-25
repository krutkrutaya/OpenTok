package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class NoticeboardGuestController$ImageMetaData {

    @03EW("height")
    public final long height;

    @03EW("width")
    public final long width;

    public NoticeboardGuestController$ImageMetaData(long j, long j2) {
        this.width = j;
        this.height = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageMetaData(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
