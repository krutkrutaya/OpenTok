package com.bytedance.android.live.liveinteract.multilive.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestReportDataReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("report_display_id_params")
    public MultiGuestReportDisplayIdParams reportDisplayIdParams;

    @03EW("report_scene")
    public int reportScene;

    @03EW("room_id")
    public long roomId;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.reportScene);
        sbLIZ.append(' ');
        sbLIZ.append(this.roomId);
        sbLIZ.append(' ');
        sbLIZ.append(this.channelId);
        sbLIZ.append(' ');
        sbLIZ.append(this.reportDisplayIdParams);
        return 02y4.LIZIZ(sbLIZ);
    }
}
