package com.ss.android.ugc.aweme.tako.botpage.cards.carry.welcome;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030N;
import X.039t;
import X.039z;
import X.04BV;
import X.04qZ;
import X.05Ch;
import X.08Ed;
import X.10h0;
import X.10nM;
import X.10tn;
import X.10vl;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoWelcomeCardAssem extends TakoAnswerBaseAssem<10nM> {
    public TuxTextView LLLZLL;
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 736));

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Dt */
    public final void d2(10tn r3) {
        10nM r32 = (10nM) r3;
        super.d2(r32);
        TuxTextView tuxTextView = this.LLLZLL;
        if (tuxTextView != null) {
            tuxTextView.setText(r32.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    /* renamed from: Qu */
    public final void d2(10vl r3) {
        10nM r32 = (10nM) r3;
        super.d2(r32);
        TuxTextView tuxTextView = this.LLLZLL;
        if (tuxTextView != null) {
            tuxTextView.setText(r32.LLJZIJLIL);
        }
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
            View viewFindViewById = takoBubbleBackgroundLayoutFindViewById.findViewById(2131368939);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(10h0.LIZ()), (Integer) null, Integer.valueOf(10h0.LIZ()), (Integer) null, false, 26);
            }
        }
        return takoBubbleBackgroundLayoutFindViewById;
    }

    public final int contentLayoutId() {
        return 2131566781;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void d2(Object obj) {
        10nM r3 = (10nM) obj;
        super.d2(r3);
        TuxTextView tuxTextView = this.LLLZLL;
        if (tuxTextView != null) {
            tuxTextView.setText(r3.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131368939);
        this.LLLZLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            if (((Boolean) this.LLLZLZ.getValue()).booleanValue()) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            } else {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                ITakoContextAbility iTakoContextAbilitySt = st();
                tuxTextViewFindViewById.setTuxFont((iTakoContextAbilitySt == null || !iTakoContextAbilitySt.Vd1()) ? 101 : 102);
                tuxTextViewFindViewById.setTextColorRes(2131100663);
                tuxTextViewFindViewById.setLineSpacing(04BV.LIZIZ(3), 1.0f);
            }
        }
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 340));
    }
}
