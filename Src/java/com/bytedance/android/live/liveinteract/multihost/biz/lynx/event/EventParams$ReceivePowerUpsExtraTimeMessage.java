package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$ReceivePowerUpsExtraTimeMessage {

    @03EW("time")
    public final long time;

    public EventParams$ReceivePowerUpsExtraTimeMessage(long j) {
        this.time = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EventParams$ReceivePowerUpsExtraTimeMessage) && this.time == ((EventParams$ReceivePowerUpsExtraTimeMessage) obj).time;
    }

    public final int hashCode() {
        return 00fM.S2(this.time);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReceivePowerUpsExtraTimeMessage(time=");
        sbLIZ.append(this.time);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
