package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReportPinCardClickRequest {

    @03EW("event")
    public final HighLightReportEvent event;

    @03EW("room_id")
    public final String roomId;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final int type;

    public ReportPinCardClickRequest(String str, int i, HighLightReportEvent highLightReportEvent) {
        this.roomId = str;
        this.type = i;
        this.event = highLightReportEvent;
    }
}
