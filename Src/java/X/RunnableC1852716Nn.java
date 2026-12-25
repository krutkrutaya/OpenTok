package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC1852716Nn implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public /* synthetic */ RunnableC1852716Nn(LivePlayFragment livePlayFragment, long j, boolean z, int i, String str) {
        this.LL = livePlayFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        long j = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str = this.LLJJJIL;
        String str2 = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.removeAndSwipe$1L");
        LiveRoomFragment liveRoomFragment = livePlayFragment.f3;
        if (liveRoomFragment != null && liveRoomFragment.IZ(j, z, z2)) {
            10Sx.LJFF(i);
            if (03T3.LIZJ(str, "end") && livePlayFragment.LLLJIL != null) {
                Room room = livePlayFragment.LLJJIJIL;
                DataChannel dataChannel = livePlayFragment.T;
                if (room != null) {
                    long id = room.getOwner() != null ? room.getOwner().getId() : 0L;
                    long id2 = room.getId();
                    0H0z r2 = 0H0y.LIZIZ("livesdk_finish_delete", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                    r2.LJJIIZ(Long.valueOf(id2), "delete_room_id");
                    r2.LJJIIZ(Long.valueOf(id), "delete_anchor_id");
                    r2.LJJIIZ("auto_skip", "delete_type");
                    if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                        r2.LJJJI();
                        r2.LJIIIIZZ();
                        r2.LJJJ();
                    } else {
                        r2.LJJIFFI();
                        r2.LIZ();
                    }
                    C15e5.LIZIZ(dataChannel, "toast_swipe");
                }
            }
            livePlayFragment.e2 = true;
        }
        02xm.LIZIZ("LivePlayFragment@afba.removeAndSwipe$1L");
    }
}
