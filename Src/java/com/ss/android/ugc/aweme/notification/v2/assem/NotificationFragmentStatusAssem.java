package com.ss.android.ugc.aweme.notification.v2.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0R3y;
import X.C013905hh;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C1MET;
import X.C1MPT;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationFragmentStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPT.class, "notification_fragment_params"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C013905hh LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(NotificationFragmentStatusAssem.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationFragmentStatusAssem.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public NotificationFragmentStatusAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r72 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 775));
    }

    public final NotificationFragmentV2ViewModel Ts() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLJJIJIL.LIZ() : (NotificationFragmentV2ViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        C013905hh c013905hh;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof C013905hh) || (c013905hh = (C013905hh) view) == null) {
            return;
        }
        this.LLJJJ = c013905hh;
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1MQ4
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJJLIIL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(29), 4);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1MQ5
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJIL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(30), 4);
        C1MPT c1mpt = (C1MPT) this.LLJJIJI.getValue();
        if (c1mpt == null || !c1mpt.LL) {
            return;
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1MPw
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJ;
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 226), new AwS527S0100000_37_I1(this, 776), new AwS558S0100000_37_I1(this, 227), 4, (Object) null);
    }
}
