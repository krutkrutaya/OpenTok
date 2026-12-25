package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122300gSt {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo;
        LiveMode liveMode;
        return (04jJ.LIZJ(IHostAction.class).isPrivateAccount() || dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || !roomCreateInfo.anchorCanOpenCaption || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0JsW.LJFF(liveMode)) ? false : true;
    }
}
