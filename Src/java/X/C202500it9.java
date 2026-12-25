package X;

import com.bytedance.android.livesdk.chatroom.model.StreamStatusReqMessage;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import webcast.api.room.EventTrackingReportReqMessage;

/* renamed from: X.0it9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202500it9 {
    public static final void LIZ(EventTrackingReportReqMessage eventTrackingReportReqMessage) {
        byte[] bArrLJFF = C0H7R.LJFF(eventTrackingReportReqMessage);
        if (bArrLJFF != null) {
            ((C1P30) 04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager()).LIZLLL(new C1P31(bArrLJFF, 4, 134217839, null, null, 244));
        }
    }

    public static final void LIZIZ(int i, long j, long j2, long j3) {
        StreamStatusReqMessage streamStatusReqMessage = new StreamStatusReqMessage();
        streamStatusReqMessage.roomId = j;
        streamStatusReqMessage.status = i;
        streamStatusReqMessage.streamId = j2;
        streamStatusReqMessage.timestamp = j3;
        byte[] bArrLJFF = C0H7R.LJFF(streamStatusReqMessage);
        if (bArrLJFF != null) {
            ((C1P30) 04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager()).LIZLLL(new C1P31(bArrLJFF, 3, 134217839, null, null, 244));
        }
    }
}
