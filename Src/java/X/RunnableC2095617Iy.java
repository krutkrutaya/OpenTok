package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.17Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2095617Iy implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0Ryx LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ EnterRoomConfig LLJJIJIL;

    public RunnableC2095617Iy(int i, 0Ryx r2, Room room, EnterRoomConfig enterRoomConfig) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = enterRoomConfig;
    }

    public final void LIZ() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove the next variant card asynchronously ");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("DrawRoomListProviderV1", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.LLJLLL.remove(this.LLJJIJIIJIL);
            this.LLJJIJI.LLJZ.remove(this.LLJJIJIL);
            this.LLJJIJI.LLL.remove(Long.valueOf(this.LLJJIJIIJIL.getId()));
            this.LLJJIJI.LJIILJJIL();
        } catch (Exception e) {
            06Q7.LJFF("DrawRoomListProviderV1", "remove the next variant card asynchronously error", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawRoomListProvider@3742.removeNextVariantCard$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawRoomListProvider@3742.removeNextVariantCard$1");
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.removeNextVariantCard$1");
    }
}
