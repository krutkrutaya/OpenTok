package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ip2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199950ip2 {
    public static final String LIZ(long j) {
        if (j >= 1000000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j / 1000000000);
            sbLIZ.append('B');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j / 1000000);
        sbLIZ2.append('M');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        if (!LIZJ()) {
            return LIZLLL(dataChannel);
        }
        C2471410Sx.LJFF(2131862880);
        return true;
    }

    public static final boolean LIZJ() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (!iInteractServiceLIZJ.E5()) {
            if (iLiveCompetitionExternalServiceLIZJ == null) {
                return false;
            }
            if (!iLiveCompetitionExternalServiceLIZJ.Oe2() && !iLiveCompetitionExternalServiceLIZJ.Fw()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        0SFr r0;
        Integer numLIZLLL;
        boolean z = false;
        if (dataChannel == null) {
            return false;
        }
        Long l = (Long) dataChannel.fY(0SJ1.class);
        long jLongValue = l != null ? l.longValue() : 0L;
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null && (r0 = iRoomFunctionServiceLIZJ.KF()) != null && (numLIZLLL = r0.LIZLLL(jLongValue)) != null) {
            int iIntValue = numLIZLLL.intValue();
            z = true;
            if (iIntValue == 1 || iIntValue == 3 || iIntValue == 4) {
                C2471410Sx.LJFF(2131862833);
                return true;
            }
            C2471410Sx.LJFF(2131862831);
        }
        return z;
    }
}
