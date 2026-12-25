package X;

import Y.AfS128S0100000_19_I1;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0hFR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152400hFR extends RecyclerView.ViewHolder {
    public final EnumC146430h5o LL;
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 037n LLJJIJIL;
    public final View LLJJJ;
    public final 0367 LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;

    public C152400hFR(View view, EnumC146430h5o enumC146430h5o, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = enumC146430h5o;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = view.findViewById(2131375530);
        this.LLJJJ = view.findViewById(2131362101);
        this.LLJJJIL = view.findViewById(2131362028);
        this.LLJJJJ = (TextView) view.findViewById(2131401515);
        this.LLJJJJJIL = (TextView) view.findViewById(2131401454);
    }

    public static final void g6(User user, C152400hFR c152400hFR) {
        c152400hFR.LLJJJIL.LIZJ();
        DataChannel dataChannel = c152400hFR.LLJJIJI;
        C26610Gwm c26610Gwm = dataChannel != null ? (C26610Gwm) dataChannel.fY(0S4A.class) : null;
        DataChannel dataChannel2 = c152400hFR.LLJJIJI;
        ((0ImZ) C152340hFL.LIZJ(user, c26610Gwm, dataChannel2 != null ? dataChannel2.LLJJIJIL : null).LIZJ(0ImO.LJ(c152400hFR.LLJJIJIIJIL))).LIZJ(new AfS128S0100000_19_I1(c152400hFR, 97), new AfS128S0100000_19_I1(c152400hFR, 98));
    }

    public final void h6(C152380hFP c152380hFP) {
        FragmentManager fragmentManager;
        if (C30430H7a.LJJJJIZL(this.LLJJIJI)) {
            TryModeLiveProfileDialog tryModeLiveProfileDialogIJ0 = 04jJ.LIZJ(ILiveProfileService.class).IJ0(c152380hFP.LIZJ, (User) null);
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            tryModeLiveProfileDialogIJ0.MY(fragmentManager);
            return;
        }
        if (C30430H7a.LJJJ()) {
            HashMap map = new HashMap();
            map.put("sec_user_id", c152380hFP != null ? c152380hFP.LIZLLL : "");
            04jJ.LIZJ(IHostAction.class).openUserProfilePage(c152380hFP.LIZJ, map);
        } else {
            UserProfileEvent userProfileEvent = new UserProfileEvent(c152380hFP.LIZJ);
            userProfileEvent.mReportType = "report_user";
            userProfileEvent.setEnigmaOutside(c152380hFP.LJII);
            0IRU.LIZ().LIZIZ(userProfileEvent);
        }
    }
}
