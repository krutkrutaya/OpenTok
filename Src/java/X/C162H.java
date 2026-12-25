package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftListWatchNSecOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.162H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C162H implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    public /* synthetic */ C162H(LivePlayFragment livePlayFragment, int i, Room room) {
        this.LL = livePlayFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = room;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        int i = this.LLJJIJI;
        Room room = this.LLJJIJIIJIL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.syncGiftResourceOpt$1L");
        if (!LiveGiftListWatchNSecOptSetting.INSTANCE.isEnable() || i == 2) {
            04jJ.LIZJ(IGiftService.class).resetRoomStatus(true);
            if (room != null) {
                if (room.getRoomAuthStatus() != null && room.getRoomAuthStatus().enableGift) {
                    IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
                    if (iRevenueStrategyServiceLIZIZ != null) {
                        0SEI r0 = iRevenueStrategyServiceLIZIZ.yZ0();
                        room.getId();
                        room.getOwnerUserId();
                        r0.getClass();
                    }
                    04jJ.LIZJ(IGiftService.class).resetGiftInfo(room.getId(), room.getOwnerUserId(), livePlayFragment.T);
                }
                if (room.getRoomAuthStatus() != null && room.getRoomAuthStatus().enableGift) {
                    04jJ.LIZJ(IGiftService.class).syncGiftList(livePlayFragment.R2, room.getId(), i, false);
                }
            }
        } else if (room != null) {
            if (room.getRoomAuthStatus() != null) {
                04jJ.LIZJ(IGiftService.class).syncGiftList(livePlayFragment.R2, room.getId(), i, false);
            }
        }
        02xm.LIZIZ("LivePlayFragment@afba.syncGiftResourceOpt$1L");
    }
}
