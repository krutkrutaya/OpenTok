package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.model.PermissionLevelInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0ii8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195670ii8 {
    public static final C195670ii8 LIZ = new C195670ii8();

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r11) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195670ii8.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public static void LIZIZ(C0iSS c0iSS) {
        PermissionLevelInfo permissionLevelInfo;
        DataChannel dataChannel = c0iSS.LIZIZ;
        String strLJIJI = 050n.LJIJI(LiveBroadcastBackgroundPhase2.enable() ? 2131857222 : 2131845696);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(193);
        boolean zLJJJ = C30430H7a.LJJJ();
        if (!zLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showLevelLock preview=");
            sbLIZ.append(zLJJJ);
            sbLIZ.append(" path=in_room");
            06Q7.LIZIZ("BackgroundPermission", 02y4.LIZIZ(sbLIZ));
            C135450go6.LIZJ(dataChannel, AFwS194S0000000_19_I1.get$arr$(192), null, aFwS194S0000000_19_I1, strLJIJI, Boolean.FALSE);
            return;
        }
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
        Integer numValueOf = (roomCreateInfo == null || (permissionLevelInfo = roomCreateInfo.permissionLevelInfo) == null) ? null : Integer.valueOf(permissionLevelInfo.cppVersion);
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showLevelLock preview=");
        sbLIZ2.append(zLJJJ);
        sbLIZ2.append(" cppVersion=");
        sbLIZ2.append(numValueOf == null ? "null" : numValueOf);
        sbLIZ2.append(" fragmentManager=");
        sbLIZ2.append(fragmentManager != null);
        06Q7.LIZIZ("BackgroundPermission", 02y4.LIZIZ(sbLIZ2));
        if (numValueOf == null || fragmentManager == null) {
            return;
        }
        if (numValueOf.intValue() == 2) {
            C149660hB1.LIZ(strLJIJI, aFwS194S0000000_19_I1, Boolean.FALSE, null, null, 24).show(fragmentManager, "");
        } else if (numValueOf.intValue() == 1) {
            C123400gUf.LIZ(strLJIJI, aFwS194S0000000_19_I1, Boolean.FALSE, null).show(fragmentManager, "");
        }
    }
}
