package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;

/* renamed from: X.0XbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92680XbO<T> implements 03C7 {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    public C92680XbO(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestAsGuestModeratorManageDialog@daf7.fetchStillInLineList$1$disposable$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchStillInLineList fail: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestModeratorsManageDialog", 02y4.LIZIZ(sbLIZ));
        030i r0 = this.LL.LLLFZ;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        030i r02 = this.LL.LLLFFI;
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 8);
        }
        02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.fetchStillInLineList$1$disposable$3");
    }
}
