package com.ss.android.ugc.aweme.tako.botpage.cards.carry.actionbar.hint;

import X.04nN;
import X.04rQ;
import X.0E4T;
import X.C2573410nT;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCarryActionHintAssem extends ReusedUISlotAssem<TakoCarryActionHintAssem> implements 04rQ<C2573410nT> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566733;
    }

    public final void d2(Object obj) {
        C2573410nT c2573410nT = (C2573410nT) obj;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c2573410nT.LLJZ);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131382734);
        View viewFindViewById = view.findViewById(2131379312);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        boolean z = iTakoContextAbilityLIZ != null && iTakoContextAbilityLIZ.cf2();
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        0E4T.LJIIIIZZ(viewFindViewById, z, takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.us2());
    }

    public final void unBind() {
    }
}
