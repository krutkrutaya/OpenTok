package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.broadcast.ShouldDoubleCheckAgeVerifyStatus;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0iSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188760iSv {
    public static final C188760iSv LIZ = new C188760iSv();

    public static boolean LIZ(DataChannel dataChannel, Integer num, Context context, boolean z) {
        RoomCreateInfo roomCreateInfo;
        String str;
        if ((num != null && num.intValue() == -1) || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null) {
            return false;
        }
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null || (str = liveMode.logStreamingType) == null) {
            str = LiveMode.VIDEO.logStreamingType;
        }
        CppAgeVerificationInfo cppAgeVerificationInfo = (CppAgeVerificationInfo) dataChannel.fY(CppAgeVerifyResponse.class);
        if (cppAgeVerificationInfo == null) {
            cppAgeVerificationInfo = roomCreateInfo.cppAgeVerificationInfo;
        }
        LIZ.getClass();
        return LIZIZ(cppAgeVerificationInfo, context, "go_live", str, z, dataChannel);
    }

    public static boolean LIZIZ(CppAgeVerificationInfo cppAgeVerificationInfo, Context context, String str, String str2, boolean z, DataChannel dataChannel) {
        if (C195890iiU.LIZ(cppAgeVerificationInfo, z) == null) {
            return false;
        }
        boolean zLIZJ = C195890iiU.LIZJ(context, null, cppAgeVerificationInfo, str, "room_create", str2, dataChannel, z);
        if (zLIZJ) {
            dataChannel.Pz1(ShouldDoubleCheckAgeVerifyStatus.class, Boolean.TRUE);
        }
        return zLIZJ;
    }

    public static void LIZJ(Context context, DataChannel dataChannel) {
        String str;
        C131110gh6 c131110gh6 = (C131110gh6) DataChannelGlobal.LLJJIJIL.fY(1VY7.class);
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null || (str = liveMode.logStreamingType) == null) {
            str = LiveMode.VIDEO.logStreamingType;
        }
        LIZIZ(c131110gh6 != null ? c131110gh6.LIZJ : null, context, "try_mode", str, true, dataChannel);
    }
}
