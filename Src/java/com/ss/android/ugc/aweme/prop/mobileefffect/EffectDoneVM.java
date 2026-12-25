package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.055q;
import X.06Kn;
import X.0Mel;
import X.C1572813wP;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectDoneVM extends AssemViewModel<C1572813wP> {
    public final 055q LL = new 055q(true, new 0Mel(this, EffectDoneInitState.class, "mobile_effect_done_state"));

    public final 06Kn defaultState() {
        return new C1572813wP(((EffectDoneInitState) this.LL.getValue()).effectName, ((EffectDoneInitState) this.LL.getValue()).author, ((EffectDoneInitState) this.LL.getValue()).originalEffectImage, ((EffectDoneInitState) this.LL.getValue()).editedImage, null);
    }
}
