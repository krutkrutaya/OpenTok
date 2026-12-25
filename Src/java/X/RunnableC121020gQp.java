package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting;
import com.bytedance.android.livesdk.watch.ILiveRoomStatusNewListener;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;
import y23.w;

/* renamed from: X.0gQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC121020gQp implements Runnable {
    public final /* synthetic */ 0S9j LL;
    public final /* synthetic */ 0SBs LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;

    public /* synthetic */ RunnableC121020gQp(0S9j r1, 0SBs r2, long j, Room room) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = room;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0S9j r0 = this.LL;
        0SBs r6 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Room room = this.LLJJIJIL;
        r0.getClass();
        02xm.LIZ("LivePlayFragment@afba.newEnterRoomListener$1$doOnEnterSucceed$1L");
        if (r6.LIZ != null) {
            ITreasureBoxService iTreasureBoxServiceLIZJ = 04jJ.LIZJ(ITreasureBoxService.class);
            Long lValueOf = Long.valueOf(r6.LIZ.getId());
            String secUid = r6.LIZ.getOwner().getSecUid();
            LivePlayFragment livePlayFragment = r0.LIZIZ;
            iTreasureBoxServiceLIZJ.S72(lValueOf, secUid, livePlayFragment.T, livePlayFragment, true);
            if (LiveShortTouchApiMergeSetting.INSTANCE.enableRequestWhenEnterSuccess()) {
                04jJ.LIZJ(IShortTouchService.class).FZ0(r0.LIZIZ.T, Long.valueOf(j), r0.LIZIZ);
            }
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        LivePlayFragment livePlayFragment2 = r0.LIZIZ;
        iRoomFunctionServiceLIZJ.qh2(livePlayFragment2, room, livePlayFragment2.T);
        LivePlayFragment livePlayFragment3 = r0.LIZIZ;
        if (livePlayFragment3.b2 != null) {
            String str = (String) livePlayFragment3.T.fY(0SGP.class);
            0S2j r3 = r0.LIZIZ.c2;
            if (r3 != null && r3.LIZ(3, room)) {
                LivePlayFragment livePlayFragment4 = r0.LIZIZ;
                0S2j r7 = livePlayFragment4.c2;
                Long lValueOf2 = Long.valueOf(livePlayFragment4.I);
                w.LIZ.getClass();
                String strLJIIIZ = w.LJIIIZ();
                EnterRoomConfig enterRoomConfig = r0.LIZIZ.O1;
                r7.LIZJ(room, lValueOf2, strLJIIIZ, enterRoomConfig.mRoomsData.actionType, enterRoomConfig.mECData.ecCommonExtraParam);
                HashMap map = new HashMap();
                map.put("room_id", room.getIdStr());
                r0.LIZIZ.c2.LIZIZ(map);
            }
            LivePlayFragment livePlayFragment5 = r0.LIZIZ;
            0S5U r62 = livePlayFragment5.b2;
            long j2 = livePlayFragment5.I;
            w.LIZ.getClass();
            String strLJIIIZ2 = w.LJIIIZ();
            EnterRoomConfig enterRoomConfig2 = r0.LIZIZ.O1;
            EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig2.mECData;
            r62.LIZIZ(livePlayFragment5, room, j2, strLJIIIZ2, eCWrapData.hasShownEcPreviewCard, enterRoomConfig2.mRoomsData.actionType, new 0P6j(str), eCWrapData.ecCommonExtraParam);
            for (ILiveRoomStatusNewListener iLiveRoomStatusNewListener : 04jJ.LIZJ(IWatchLiveService.class).jA0()) {
                LivePlayFragment livePlayFragment6 = r0.LIZIZ;
                long j3 = livePlayFragment6.I;
                w.LIZ.getClass();
                String strLJIIIZ3 = w.LJIIIZ();
                EnterRoomConfig enterRoomConfig3 = r0.LIZIZ.O1;
                EnterRoomConfig.ECWrapData eCWrapData2 = enterRoomConfig3.mECData;
                iLiveRoomStatusNewListener.LIZIZ(livePlayFragment6, room, j3, strLJIIIZ3, eCWrapData2.hasShownEcPreviewCard, enterRoomConfig3.mRoomsData.actionType, new 0P6j(str), eCWrapData2.ecCommonExtraParam);
            }
        }
        02xm.LIZIZ("LivePlayFragment@afba.newEnterRoomListener$1$doOnEnterSucceed$1L");
    }
}
