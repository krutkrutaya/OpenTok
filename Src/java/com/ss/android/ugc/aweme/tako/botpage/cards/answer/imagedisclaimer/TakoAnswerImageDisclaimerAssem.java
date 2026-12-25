package com.ss.android.ugc.aweme.tako.botpage.cards.answer.imagedisclaimer;

import X.04qZ;
import X.05Ch;
import X.08Ed;
import X.10tP;
import X.10tn;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoLocalAnswerBaseAssem;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerImageDisclaimerAssem extends TakoLocalAnswerBaseAssem<10tP> {
    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final /* bridge */ /* synthetic */ void Dt(10tn r1) {
        Nt();
    }

    public final void Nt() {
        View viewFindViewById = getContainerView().findViewById(2131373827);
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, 0, 23);
        }
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoLocalAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 324));
    }
}
