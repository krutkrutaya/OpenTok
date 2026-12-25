package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting;
import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LH {
    public final C17LV LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C17LH(C17LL c17ll) {
        this.LIZ = c17ll;
    }

    public final void LIZ(boolean z) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LJFF = z;
        if (this.LJI) {
            this.LJI = false;
            ((C17LL) this.LIZ).LIZ();
        }
    }

    public final void LIZIZ() {
        InnerFlowHotRefreshController innerFlowHotRefreshController;
        long jMax;
        this.LIZIZ = LiveEndHotRefreshSetting.isWatchDurationTriggerEnabled();
        this.LIZJ = LiveEndHotRefreshSetting.isPreRequestWatchDurationMode() && LiveEndHotRefreshSetting.isPreRequestEnable();
        if (this.LIZIZ && !this.LIZLLL) {
            this.LIZLLL = true;
            this.LJ = false;
            this.LJFF = false;
            this.LJI = false;
            LiveRoomFragment parentFragment = ((C17LL) this.LIZ).LIZ.getParentFragment();
            if (!(parentFragment instanceof LiveRoomFragment) || (innerFlowHotRefreshController = parentFragment.LLJJIJIL) == null) {
                LIZ(false);
                return;
            }
            LivePlayFragment livePlayFragment = ((C17LL) this.LIZ).LIZ;
            long j = livePlayFragment.LLJJIJI;
            0S4I r1 = livePlayFragment.LLLJIL;
            if (r1 != null) {
                jMax = Math.max(0L, r1.LJJJZ >= 0 ? r1.LJJJZ : r1.LJFF());
            } else {
                jMax = -1;
            }
            Room room = ((C17LL) this.LIZ).LIZ.LLJJIJIL;
            innerFlowHotRefreshController.onLiveEnd(j, jMax, room != null ? room.getOwnerUserId() : 0L, new AwS551S0100000_30_I1(this, 520));
        }
    }
}
