package com.ss.android.ugc.aweme.tako.botpage.cards.carry.feed;

import X.030N;
import X.039t;
import X.039z;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.C2574210nb;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCarryFeedCardAssem extends TakoAnswerBaseAssem<C2574210nb> {
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* renamed from: Gv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2574210nb c2574210nb) {
        super.Qu(c2574210nb);
        int i = c2574210nb.LL.LLJJIJIL;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        if (takoBubbleBackgroundLayoutSu != null) {
            takoBubbleBackgroundLayoutSu.LIZIZ(Float.valueOf(04BV.LIZIZ(Float.valueOf(5.0f))), (Float) null, (Float) null, (Float) null);
        }
        if (i == 2 || i == 3) {
            getContainerView().setPadding(getContainerView().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(14)), getContainerView().getPaddingRight(), getContainerView().getPaddingBottom());
        }
    }

    public final 030N Tt() {
        return su();
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 566));
    }
}
