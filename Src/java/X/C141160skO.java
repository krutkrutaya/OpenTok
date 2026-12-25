package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0skO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141160skO<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ FansClubViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C141160skO(DataChannel dataChannel, FansClubViewModel fansClubViewModel, String str, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = fansClubViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        FragmentManager fragmentManager;
        02xm.LIZ("FansClubViewModel@394b.showSuperFanPurchaseDialog$2");
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            FansClubViewModel fansClubViewModel = this.LLJJIJI;
            DataChannel dataChannel2 = this.LL;
            String str = this.LLJJIJIIJIL;
            JoinDialogProxyViewModel joinDialogProxyViewModel = fansClubViewModel.LLL;
            0TJX.LJIIIIZZ(fragmentManager, joinDialogProxyViewModel != null ? joinDialogProxyViewModel.Oa3(dataChannel2, str) : null, "fans_dialog", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        }
        02xm.LIZIZ("FansClubViewModel@394b.showSuperFanPurchaseDialog$2");
    }
}
