package com.ss.android.ugc.aweme.detail.ui;

import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.InterfaceC119003dX;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowInnerFeedPageStateImpl extends PageStateCommonComponent {
    public final C07UB LLJJL;

    public FollowInnerFeedPageStateImpl() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(48);
        this.LLJJL = new C07UB(C003402zz.LIZ(FollowInnerFeedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 67), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), new C002802zt() { // from class: X.0mkv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C120240mkt c120240mkt = (C120240mkt) obj;
                c120240mkt.getClass();
                return 0K4U.LIZLLL(c120240mkt);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 19), 4);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }
}
