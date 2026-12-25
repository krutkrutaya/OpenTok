package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveTrimStreamDataExp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.Event;
import kotlin.Pair;

/* renamed from: X.17lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2213417lq implements 1LR6 {
    public final /* synthetic */ LivePlayFragment LIZ;

    public C2213417lq(LivePlayFragment livePlayFragment) {
        this.LIZ = livePlayFragment;
    }

    public final void LIZ(int i, String str) {
        this.LIZ.A00().LIZJ("info_by_user_failed");
        if (i != 30003 && i != 30001) {
            int i2 = i != 0 ? i : 103;
            LivePlayFragment livePlayFragment = this.LIZ;
            livePlayFragment.e1.LJIIL(i2, str, livePlayFragment.k, livePlayFragment.LLJJIJI, livePlayFragment.LLJJJJLIIL);
            LivePlayFragment livePlayFragment2 = this.LIZ;
            livePlayFragment2.zZ(i2, livePlayFragment2.LLJJIJI, str);
        }
        LivePlayFragment livePlayFragment3 = this.LIZ;
        long j = livePlayFragment3.LLJJIJI;
        if (j != 0) {
            livePlayFragment3.e50(j, false);
            return;
        }
        livePlayFragment3.d20(203L, i, "fetch room by userId failure");
        Event event = new Event("live_play_end_room_fetch_fail", 1026, 0Pq6.ServerApiCall);
        event.LIZIZ("fetch room by userId failure");
        0HHM.LIZ.LIZ().LIZIZ(event);
        this.LIZ.T.Xa3(0PqI.class, new Pair(101, 101006));
        0Rxa.LIZJ(this.LIZ.O1, 0S86.USER_FETCH_FAILED, "slide_next_room", (Integer) null);
        this.LIZ.RZ(0S84.FETCH_FAILED);
        if (i != 30003) {
            0H0z r1 = 0H0y.LIZ("rd_info_by_user_failed");
            r1.LJJI(this.LIZ.T);
            r1.LIZ();
        } else {
            0H0z r12 = 0H0y.LIZ("rd_enter_room_live_end");
            r12.LJJI(this.LIZ.T);
            r12.LIZ();
        }
    }

    public final void LIZIZ(Room room) {
        0S4x r0;
        this.LIZ.A00().LIZJ("after_info_by_user");
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        if (LiveTrimStreamDataExp.isEnableTrim(this.LIZ.O1) && iMicRoomServiceLIZJ != null && !iMicRoomServiceLIZJ.Uy0() && !LivePlayFragment.Q10(room)) {
            LivePlayFragment livePlayFragment = this.LIZ;
            LiveTrimStreamDataExp.assignTrimStreamData(livePlayFragment.O1, livePlayFragment.LLJJIJIL, room);
        }
        EnterRoomConfig enterRoomConfig = this.LIZ.O1;
        if (enterRoomConfig != null) {
            enterRoomConfig.mRoomsData.enterRoomId = room.getId();
            this.LIZ.O1.mRoomsData.curIsMicRoomFromOfficial = 04jJ.LIZJ(IMicRoomService.class).EW0(room) && room.getOfficialChannelInfo() != null && room.getOfficialChannelInfo().backupRoomId == room.getId();
            EnterRoomConfig.RoomsData roomsData = this.LIZ.O1.mRoomsData;
            long j = roomsData.enterRoomId;
            long j2 = roomsData.enterUserId;
            0HSq.LIZLLL = j;
            0HSq.LJFF = j2;
            0HSq.LJFF(roomsData.enterMethod, roomsData.enterFromMerge);
            0Ryp.LJIIIIZZ();
        }
        long id = room.getId();
        LivePlayFragment livePlayFragment2 = this.LIZ;
        long j3 = livePlayFragment2.O1.mStreamData.streamRoomId;
        if (id != j3 && j3 != -1 && (r0 = livePlayFragment2.p1) != null) {
            r0.LJIIIZ = true;
        }
        if (livePlayFragment2.N50(false, room)) {
            this.LIZ.r30(0, false);
        }
    }
}
