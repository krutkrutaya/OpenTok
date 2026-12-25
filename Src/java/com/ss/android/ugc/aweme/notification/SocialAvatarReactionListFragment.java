package com.ss.android.ugc.aweme.notification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03Sb;
import X.03j7;
import X.040A;
import X.040F;
import X.05o5;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C05XK;
import X.C0cKT;
import X.C119140Jjc;
import X.C161504o0;
import X.C210850cxR;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarReactionListFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8HELIOSJmsfJiw6KSkNPy4nKTceLC4wPCwjJwM6OzEKOy40JSAiPQ==";

    public final void LY(String str) {
        02LM activity = getActivity();
        if (activity == null || !(!activity.isFinishing())) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toast reason=");
        sbLIZ.append(str);
        sbLIZ.append(", closing reactionList");
        02y4.LIZIZ(sbLIZ);
        C05XK c05xk = new C05XK((Activity) activity);
        c05xk.LIZ(true);
        c05xk.LJIIJJI(2131834013);
        c05xk.LJIILIIL();
        activity.finish();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559504, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBar = (TuxNavBar) view.findViewById(2131389014);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS507S0100000_17_I1(this, 489));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131834029);
        r4.LIZJ = r1;
        r4.LIZLLL = true;
        tuxNavBar.setNavActions(r4);
        Context context = getContext();
        boolean z = context != null && 05o5.LIZIZ(context);
        TuxImmersionBar tuxImmersionBarLIZLLL = C119140Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        boolean z2 = !z;
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(z2);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(z2);
        tuxImmersionBarLIZLLL.LIZLLL();
        if (!C210850cxR.LIZIZ() && !C210850cxR.LIZJ()) {
            LY("closetOff");
            return;
        }
        C161504o0.LIZ(this, false, null, new AwS538S0100000_17_I1(this, 65), 3);
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || !(true ^ c0.LJJJJJ(curUserId)) || (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C0cKT(iSocialAvatarCreationStatusService, curUserId, this, null), 3);
    }
}
