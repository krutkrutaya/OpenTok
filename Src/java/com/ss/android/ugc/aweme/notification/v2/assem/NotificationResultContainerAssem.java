package com.ss.android.ugc.aweme.notification.v2.assem;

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
import X.08Q8;
import X.0R3y;
import X.0fFv;
import X.0fGv;
import X.0fGw;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C1MET;
import X.C1MPT;
import X.C1MPV;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationResultContainerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 08Q8 LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPT.class, "notification_fragment_params"));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r3 = new 02zt(NotificationResultContainerAssem.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationResultContainerAssem.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public NotificationResultContainerAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r72 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final 08Q8 Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383849) : null;
            this.LLJJIJI = (08Q8) viewFindViewById;
        }
        return (08Q8) viewFindViewById;
    }

    public final NotificationFragmentV2ViewModel Us() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLJJJ.LIZ() : (NotificationFragmentV2ViewModel) this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08Q8 r0 = Ts();
        if (r0 != null) {
            0fFv fragmentItemOperator = r0.getFragmentItemOperator();
            0fGw r2 = new 0fGw();
            r2.LJIIIZ = ((C1MPV) Us().getState()).LL;
            r2.LJII = 0fGv.FRAGMENTS_NO_DESTROY;
            fragmentItemOperator.LJII(r2);
            r0.setUserInputEnabled(false);
            C1MPT c1mpt = (C1MPT) this.LLJJIJIIJIL.getValue();
            if (c1mpt == null || !c1mpt.LL) {
                AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1MRA
                    public final Object get(Object obj) {
                        return ((C1MPV) obj).LLJJIJIL;
                    }
                }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 439), 28, (Object) null);
            } else {
                AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1MR4
                    public final Object get(Object obj) {
                        return ((C1MPV) obj).LLJJJ;
                    }
                }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 438), 28, (Object) null);
            }
            C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MR9
                public final Object get(Object obj) {
                    return Integer.valueOf(((C1MPV) obj).LL);
                }
            }, C06L2.LIZLLL(), new AwS589S0100000_37_I1(r0, 209), 4);
        }
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1MR8
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJJ;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 228), new AwS527S0100000_37_I1(this, 777), new AwS558S0100000_37_I1(this, 229), 2, (Object) null);
    }
}
