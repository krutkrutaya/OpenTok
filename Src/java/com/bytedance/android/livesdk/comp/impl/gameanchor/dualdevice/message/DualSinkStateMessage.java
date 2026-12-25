package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.02y4;
import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualSinkStateMessage extends DualBaseMessage {

    @03EW("auto_translation_enable")
    public Integer autoTranslationEnable;

    @03EW("duration_sec")
    public Long durationSec;

    @03EW("live_state")
    public int liveState;

    @03EW("pause_sec")
    public Long pauseSec;

    @03EW("room_id")
    public String roomId;

    @03EW("rtc_room_id")
    public String rtcRoomId;

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_SINK_STATE_MESSAGE.getMessageType();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DualSinkStateMessage{ liveState = ");
        sbLIZ.append(this.liveState);
        sbLIZ.append(",roomId = ");
        sbLIZ.append(this.roomId);
        sbLIZ.append(" ,rtcRoomId = ");
        sbLIZ.append(this.rtcRoomId);
        sbLIZ.append(",durationSec = ");
        sbLIZ.append(this.durationSec);
        sbLIZ.append(",pauseSec = ");
        sbLIZ.append(this.pauseSec);
        sbLIZ.append(",autoTranslationEnable = ");
        sbLIZ.append(this.autoTranslationEnable);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
