package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.082f;
import X.0T3q;
import X.1FAt;
import X.C157604nN;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.LandscapePanelStateViewModel;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandScapeFeedIntroAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S0101000_34_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapePanelStateNotificationAssem extends BaseCellLogicComponent<LandscapePanelStateNotificationAssem> implements LandscapePanelStateNotificationAbility, 03fA {
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(LandscapePanelStateViewModel.class), new Function1<1FAt, 1FAt>() { // from class: X.1Umz
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 251));

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void mo2(int i, boolean z) {
        if ((0T3q.SHOW_INTRO.getValue() & i) != 0) {
            if (z) {
                LandScapeFeedIntroAbility landScapeFeedIntroAbility = (LandScapeFeedIntroAbility) this.LLJJJIL.getValue();
                if (landScapeFeedIntroAbility != null) {
                    landScapeFeedIntroAbility.n72();
                }
            } else {
                LandScapeFeedIntroAbility landScapeFeedIntroAbility2 = (LandScapeFeedIntroAbility) this.LLJJJIL.getValue();
                if (landScapeFeedIntroAbility2 != null) {
                    landScapeFeedIntroAbility2.As1();
                }
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJ.getValue();
        Boolean boolValueOf = Boolean.valueOf(z);
        assemViewModel.getClass();
        assemViewModel.setState(new AwS114S0101000_34_I1(boolValueOf, i, 0));
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2034101407) {
            return null;
        }
        return this;
    }
}
