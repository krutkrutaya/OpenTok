package com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom;

import X.02zt;
import X.02zz;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.1GzA;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSubscriberCloseAssem extends BulletinBottomBaseAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 1GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJI;

    public BulletinSubscriberCloseAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 161);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 162), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131559286;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0f9X
            public final Object get(Object obj) {
                return ((1Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS539S0100000_18_I1(this, 135), 28, (Object) null);
    }
}
