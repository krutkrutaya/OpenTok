package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.apply.guest.sending.ApplySendingStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0WqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76590WqX {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static boolean LIZ(DataChannel dataChannel, Long l) {
        C76630Wqb c76630Wqb;
        boolean z = false;
        if (dataChannel != null && l != null && (c76630Wqb = (C76630Wqb) dataChannel.fY(ApplySendingStateChannel.class)) != null && c76630Wqb.LIZ == l.longValue()) {
            dataChannel.Pz1(ApplySendingStateChannel.class, C76630Wqb.LJ);
            Long lLJIIJ = 0BDo.LJIIJ();
            if (c76630Wqb.LIZ == l.longValue()) {
                long j = c76630Wqb.LIZIZ;
                if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                    z = true;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish token=");
            sbLIZ.append(l);
            sbLIZ.append(" owned=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("ApplySendingController", 02y4.LIZIZ(sbLIZ));
        }
        return z;
    }

    public static Long LIZIZ(DataChannel dataChannel, Long l) {
        if (dataChannel == null || l == null || l.longValue() <= 0) {
            return null;
        }
        long j = LIZ + 1;
        LIZ = j;
        dataChannel.Pz1(ApplySendingStateChannel.class, new C76630Wqb(j, l.longValue(), SystemClock.elapsedRealtime()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markSending token=");
        sbLIZ.append(j);
        sbLIZ.append(" roomId=");
        sbLIZ.append(l);
        06Q7.LJIIIZ("ApplySendingController", 02y4.LIZIZ(sbLIZ));
        return Long.valueOf(j);
    }

    public static void LIZJ(Context context, Throwable th) {
        Activity activityLIZ;
        if (th == null || PlaybookUtilKt.LJIILIIL(th) != 4004624) {
            if (context == null || ((activityLIZ = 04Ae.LIZ(context)) != null && activityLIZ.isFinishing())) {
                06Q7.LJIIL("ApplySendingController", "onClosedPanelApplyFailed without a usable context");
            } else {
                0gjA.LIZLLL(context, th, 2131859256);
            }
        }
    }

    public static void LIZLLL(DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, boolean z) {
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJI = System.currentTimeMillis();
        }
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomGuestApplySucceedEvent.class, new Pair("", Boolean.FALSE));
        }
        if (z) {
            10Sx.LJFF(2131859253);
        }
    }

    public static long LJ(DataChannel dataChannel) {
        C76630Wqb c76630Wqb = dataChannel != null ? (C76630Wqb) dataChannel.fY(ApplySendingStateChannel.class) : null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long lLJIIJ = 0BDo.LJIIJ();
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        boolean z = num != null && num.intValue() == 0;
        if (c76630Wqb == null || c76630Wqb == C76630Wqb.LJ || c76630Wqb.LIZLLL || !z) {
            return 0L;
        }
        long j = c76630Wqb.LIZIZ;
        if (lLJIIJ == null || j != lLJIIJ.longValue()) {
            return 0L;
        }
        long j2 = jElapsedRealtime - c76630Wqb.LIZJ;
        if (0 > j2 || j2 >= 15000) {
            return 0L;
        }
        return 15000 - j2;
    }
}
