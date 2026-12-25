package com.ss.android.ugc.aweme.tako.botpage.cards.p002default;

import X.030N;
import X.039t;
import X.039z;
import X.04qZ;
import X.05Ch;
import X.08Ed;
import X.10h0;
import X.10nR;
import X.10tn;
import X.10vl;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDefaultAnswerAssem extends TakoAnswerBaseAssem<10nR> {
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Dt */
    public final void d2(10tn r1) {
        super.d2((10vl) r1);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    /* renamed from: Qu */
    public final void d2(10vl r1) {
        super.d2(r1);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final 030N Tt() {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutFindViewById = getContainerView().findViewById(2131368820);
        if (takoBubbleBackgroundLayoutFindViewById == null) {
            return null;
        }
        if (!pt()) {
            if (!ot()) {
                05Ch.LJIIL(takoBubbleBackgroundLayoutFindViewById, (Integer) ListProtector.get(tu(), 0), (Integer) ListProtector.get(tu(), 1), (Integer) ListProtector.get(tu(), 2), (Integer) ListProtector.get(tu(), 3), 16);
                return takoBubbleBackgroundLayoutFindViewById;
            }
            View viewFindViewById = takoBubbleBackgroundLayoutFindViewById.findViewById(2131368803);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(10h0.LIZ()), (Integer) null, Integer.valueOf(10h0.LIZ()), (Integer) null, false, 26);
            }
        }
        return takoBubbleBackgroundLayoutFindViewById;
    }

    public final int contentLayoutId() {
        return 2131566740;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void d2(Object obj) {
        super.d2((10vl) obj);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 345));
    }
}
