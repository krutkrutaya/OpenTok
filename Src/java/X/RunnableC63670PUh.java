package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0PUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC63670PUh implements Runnable {
    public final /* synthetic */ 0SSl LL;
    public final /* synthetic */ 0N8X LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC63670PUh(0SSl r1, 0N8X r2, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        0SSl r1 = this.LL;
        if (r1.LLLIIL && r1.LLJJJJLIIL.LJII) {
            r1.LJIIJJI(r1.LLLIILIL, true);
            return;
        }
        if (r1.LJIILLIIL()) {
            int height = this.LLJJIJI.getContainer().getHeight() - this.LLJJIJIIJIL;
            0N8X r2 = this.LLJJIJI;
            int i = height - r2.LJIIIZ;
            0SSl r12 = this.LL;
            r12.LJIIJJI(i + (r12.LLJJL ? r2.LIZLLL : 0), false);
            return;
        }
        if (!this.LL.LLJJJJLIIL.LJII) {
            int height2 = this.LLJJIJI.getContainer().getHeight() - this.LLJJIJIIJIL;
            0N8X r22 = this.LLJJIJI;
            int i2 = height2 - r22.LJIIIZ;
            0SSl r13 = this.LL;
            r13.LJIIJJI(i2 + (r13.LLJJL ? r22.LIZLLL : 0), false);
            return;
        }
        Room room = (Room) this.LLJJIJI.getDataChannel().fY(RoomChannel.class);
        if ((room != null ? room.getStreamType() : null) != LiveMode.LIVE_STUDIO || !this.LL.LLJJL) {
            this.LL.LJIIJJI(((this.LLJJIJI.getContainer().getHeight() - this.LLJJIJI.getContainer().getPaddingTop()) - this.LL.LLJJJJLIIL.LJIIJJI) - this.LLJJIJI.LJIIIZ, true);
            return;
        }
        int height3 = this.LLJJIJI.getContainer().getHeight() - this.LLJJIJIIJIL;
        0N8X r14 = this.LLJJIJI;
        this.LL.LJIIJJI((height3 - r14.LJIIIZ) + r14.LIZLLL, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractiveZoneBottomGroupTopGuidelineSpec@447c.l$1$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractiveZoneBottomGroupTopGuidelineSpec@447c.l$1$task$1");
        }
        02xm.LIZIZ("InteractiveZoneBottomGroupTopGuidelineSpec@447c.l$1$task$1");
    }
}
