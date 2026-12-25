package com.ss.android.ugc.aweme.live.toplives.notifications;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveNotificationNavBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(LiveNotificationNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public LiveNotificationNavBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveNotificationListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        TuxNavBar tuxNavBar;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context == null || !(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 209));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = context.getString(2131862579);
        r6.LIZJ = r1;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130773748;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS508S0100000_18_I1(this, 210));
        r6.LIZIZ(new 0FJZ[]{r22});
        tuxNavBar.setNavActions(r6);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        tuxNavBar.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }
}
