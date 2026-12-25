package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;

/* renamed from: X.0NtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC48630NtH {
    public Context LL;
    public List<? extends BannerInRoom> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Room LLJJIJIL;
    public NewTopRightBannerWidget LLJJJ;
    public NewTopRightBannerWidget LLJJJIL;
    public NewTopRightBannerWidget LLJJJJ;

    public AbstractC48630NtH(Context context, List<? extends BannerInRoom> list, boolean z, Room room) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = room;
    }

    public void LIZ(int i, int i2, C2211317lV c2211317lV) {
    }

    public void LIZIZ(IMessage iMessage) {
    }

    public void LIZJ() {
    }

    public void LIZLLL(int i, int i2, C2211317lV c2211317lV) {
    }

    public void LJ(C2211317lV c2211317lV) {
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJIL;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.g0(c2211317lV);
        }
    }

    public abstract View LJFF();

    public long LJI() {
        return 0L;
    }

    public boolean LJII() {
        return true;
    }

    public void LJIIIIZZ() {
    }

    public boolean LJIIIZ() {
        return true;
    }

    public void LJIIJ() {
    }

    public void LJIIJJI(boolean z) {
    }

    public void LJIIL(1JSv r1) {
    }

    public void LJIILIIL(0ANc r1) {
    }

    public void LJIILJJIL(boolean z) {
    }

    public void LJIILL() {
    }

    public void LJIILLIIL() {
    }

    public void LJIIZILJ(List<? extends BannerInRoom> list) {
        this.LLJJIJI = list;
    }

    public void LJIJ() {
    }

    public boolean LJIJI(IMessage iMessage) {
        return false;
    }

    public void LJIJJ(C2211317lV c2211317lV) {
    }

    public void LJIJJLI(String str, C2211317lV c2211317lV) {
    }

    public void LJIL(C2211317lV c2211317lV) {
    }
}
