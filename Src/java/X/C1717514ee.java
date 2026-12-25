package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.account.switchaccount.ProfileTabLongPressHandlerImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1717514ee<T> implements Observer {
    public final /* synthetic */ ProfileTabLongPressHandlerImpl LL;
    public final /* synthetic */ Fragment LLJJIJI;

    public C1717514ee(ProfileTabLongPressHandlerImpl profileTabLongPressHandlerImpl, Fragment fragment) {
        this.LL = profileTabLongPressHandlerImpl;
        this.LLJJIJI = fragment;
    }

    public final void onChanged(Object obj) throws 09uT {
        02LM activity;
        if (Intrinsics.LJI(obj, "USER")) {
            ProfileTabLongPressHandlerImpl profileTabLongPressHandlerImpl = this.LL;
            Fragment fragment = this.LLJJIJI;
            profileTabLongPressHandlerImpl.getClass();
            if (!06qk.LIZ() || !C153603j7.LIZJ().isEnableMultiAccountLogin() || (activity = fragment.getActivity()) == null || activity.isFinishing() || activity.getSupportFragmentManager().LJLJJL() || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                return;
            }
            String strLJI = 054v.LJI(((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLL);
            063X r2 = new 063X();
            r2.LJI("enter_from", strLJI, 063x.LIZ);
            C047M.LJIIZILJ("long_press_profile_tab", r2.LIZ);
            C15CV.LIZJ(C15CT.LONG_PRESS);
            1S6r r4 = new 1S6r(strLJI, "long_press", (String) null, (String) null, (String) null, (String) null, 252);
            IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
            if (iProfileService != null) {
                iProfileService.showInChooseAccountBottomSheet(activity.getSupportFragmentManager(), r4, "switch_account_long_press", (Bundle) null, (DialogInterface.OnDismissListener) null, (DialogInterface.OnCancelListener) null);
            }
        }
    }
}
