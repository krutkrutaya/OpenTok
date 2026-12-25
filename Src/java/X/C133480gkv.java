package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133480gkv {
    public static boolean LIZ(DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo = C114950gH2.LIZ;
        if (roomCreateInfo == null) {
            roomCreateInfo = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        }
        return (roomCreateInfo != null && roomCreateInfo.showVoiceChatGuide) && ((Boolean) InterfaceC32090HDk.na.LIZIZ()).booleanValue();
    }
}
