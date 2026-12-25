package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.TryModeGoLiveChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTryModeLaunchBroadcastOptSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS40S0000100_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ikl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C197300ikl extends 03Js implements Function1<Room, Unit> {
    public C197300ikl(Object obj) {
        super(1, obj, C197290ikk.class, "jumpToLive", "jumpToLive(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V", 0);
    }

    public final Object invoke(Object obj) throws Exception {
        C101420fvD c101420fvDLJII;
        Room room = (Room) obj;
        C197290ikk c197290ikk = (C197290ikk) ((02zp) this).receiver;
        C30430H7a.LJJLIIJ(c197290ikk.LLJJIJIL);
        C156100hLP.LIZ("try_mode_go_live_log", 0JAB.LOW, new AwS40S0000100_19_I1(System.currentTimeMillis(), 3), 58);
        Creator creator = room.creator;
        if (creator != null && creator.roomContinue == 0) {
            C197560ilB.LJ(LiveMode.VIDEO, c197290ikk.LL, Long.valueOf(room.getId()));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_trymode_practice_stay");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C102070fwG.LIZ > 0 ? SystemClock.elapsedRealtime() - C102070fwG.LIZ : -1L), "stay_duration");
        c28860H0zLIZ.LJJIIZ("go_live", "quit_type");
        c28860H0zLIZ.LJJIIZ(c197290ikk.LLJJJJJIL, "leave_from");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXU.class), "has_enter_trymode");
        c28860H0zLIZ.LJJIIZ(c197290ikk.LLJJJJJIL, "leave_from");
        if (Intrinsics.LJI(c197290ikk.LLJJJJJIL, "countdown_end")) {
            c28860H0zLIZ.LJJIIZ(c197290ikk.LLJJL, "countdown_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c197290ikk.LLJJLIIIJLLLLLLLZ), "countdown_window");
        }
        c28860H0zLIZ.LIZ();
        Boolean bool = Boolean.TRUE;
        dataChannelGlobal.Ya3(1VWu.class, new Pair(bool, Long.valueOf(room.getId())));
        dataChannelGlobal.Ya3(1VWz.class, 3);
        dataChannelGlobal.Ya3(1VX4.class, Long.valueOf(System.currentTimeMillis()));
        C197550ilA.LJIIJJI(room, LiveMode.VIDEO, c197290ikk.LL, 0, true, c197290ikk.LLJJJJJIL, c197290ikk.LLJJJJLIIL, c197290ikk.LLJJL, c197290ikk.LLJJLIIIJLLLLLLLZ);
        dataChannelGlobal.Ya3(0ASE.class, room);
        0q8H.LIZIZ(c197290ikk.LLJJIJI);
        0pfH.LIZLLL();
        if (LiveTryModeLaunchBroadcastOptSetting.INSTANCE.enable() || ((c101420fvDLJII = C196720ijp.LJII()) != null && c101420fvDLJII.LIZ)) {
            c197290ikk.LIZJ();
        } else {
            0JKQ.LIZ.getClass();
            if (0JKQ.LJJI(room)) {
                c197290ikk.LL.Pz1(TryModeGoLiveChannel.class, bool);
                038C r1 = 0Rzy.LIZ(04Ae.LIZIZ(c197290ikk.LLJJIJI));
                if (r1 != null) {
                    0Rzy.LJIIZILJ(r1, (Function1) null);
                }
            } else {
                C101420fvD c101420fvDLJII2 = C196720ijp.LJII();
                if (c101420fvDLJII2 != null) {
                    c101420fvDLJII2.LIZ = true;
                }
                c197290ikk.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
