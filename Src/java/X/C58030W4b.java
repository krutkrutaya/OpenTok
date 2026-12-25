package X;

import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestInvitePreApprovedChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0W4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58030W4b {
    public static final void LIZ(DataChannel dataChannel, int i, boolean z, int i2, String str, Function0<Unit> function0) {
        0Pdl.LIZ.getClass();
        if (0Pdl.LJFF()) {
            switch (i) {
                case 4004613:
                    if (!0Pdl.LJFF()) {
                        06Q7.LJ("MultiGuestInvitePreApproveHelper", "onPreApproveSuccess error return");
                        break;
                    } else {
                        06Q7.LIZIZ("MultiGuestInvitePreApproveHelper", "onPreApproveSuccess");
                        0Pdl.LIZIZ = i2;
                        0Pdl.LIZJ = str;
                        if (dataChannel != null) {
                            dataChannel.Pz1(MultiGuestInvitePreApprovedChannel.class, z ? 0Tb4.OUTROOM_INVITE_PRE_APPROVE : 0Tb4.INROOM_INVITE_PRE_APPROVE);
                            break;
                        }
                    }
                    break;
                case 4004614:
                    function0.invoke();
                    break;
            }
        }
    }
}
