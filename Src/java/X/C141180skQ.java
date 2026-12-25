package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0skQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141180skQ<T> implements 03C7 {
    public final /* synthetic */ FansClubViewModel LL;
    public final /* synthetic */ SuperFansGoalJoinDialog LLJJIJI;

    public C141180skQ(FansClubViewModel fansClubViewModel, SuperFansGoalJoinDialog superFansGoalJoinDialog) {
        this.LL = fansClubViewModel;
        this.LLJJIJI = superFansGoalJoinDialog;
    }

    public final void accept(Object obj) {
        FragmentManager fragmentManager;
        02xm.LIZ("FansClubViewModel@394b.openSuperFansGoalJoinDialog$2");
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            0TJX.LJIIIIZZ(fragmentManager, this.LLJJIJI, "super_fans_goal_dialog", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        }
        02xm.LIZIZ("FansClubViewModel@394b.openSuperFansGoalJoinDialog$2");
    }
}
