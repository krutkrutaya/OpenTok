package X;

import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0go3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135420go3 {
    public static DataChannel LIZ;

    public static boolean LIZ() {
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(LIZ);
        DataChannel dataChannel = LIZ;
        0RvM r0 = dataChannel != null ? (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class) : null;
        if (r0 == null || !r0.LIZJ) {
            return (roomLJJLIIIJJI == null || roomLJJLIIIJJI.cppVersion != 1 || C135450go6.LIZJ(LIZ, AFwS194S0000000_19_I1.get$arr$(204), null, null, 050n.LJIJI(2131843953), Boolean.FALSE) == C0iPI.ON) ? false : true;
        }
        C2471410Sx.LJFF(2131847393);
        return true;
    }
}
