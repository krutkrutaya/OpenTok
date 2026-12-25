package X;

import com.bytedance.android.livesdk.grouplive.datachannel.AgencyGiftContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.172M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172M {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, C172N c172n) {
        if (dataChannel == null || Intrinsics.LJI(dataChannel.fY(AgencyGiftContext.class), c172n)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post isActive=");
        sbLIZ.append(c172n.LIZ);
        sbLIZ.append(" competitionId=");
        sbLIZ.append(c172n.LIZIZ);
        sbLIZ.append(" players=");
        sbLIZ.append(c172n.LIZJ.size());
        sbLIZ.append(" hasPerformer=");
        sbLIZ.append(c172n.LIZLLL != null);
        06Q7.LIZIZ("AgencyGiftContext", 02y4.LIZIZ(sbLIZ));
        dataChannel.Pz1(AgencyGiftContext.class, c172n);
    }

    public static void LIZIZ(DataChannel dataChannel) {
        C172N c172n;
        if (dataChannel == null || (c172n = (C172N) dataChannel.fY(AgencyGiftContext.class)) == null || !c172n.LIZ) {
            return;
        }
        LIZ(dataChannel, new C172N(false, c172n.LIZIZ, 03FD.INSTANCE, null));
    }
}
