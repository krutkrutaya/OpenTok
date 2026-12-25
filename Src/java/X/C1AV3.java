package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;

/* renamed from: X.1AV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AV3 extends 00IG {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    public C1AV3(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LL.LLLJ = i == 0;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (!this.LL.LLLLIIL.isEmpty()) {
            this.LL.LJLJLLL();
        }
    }
}
