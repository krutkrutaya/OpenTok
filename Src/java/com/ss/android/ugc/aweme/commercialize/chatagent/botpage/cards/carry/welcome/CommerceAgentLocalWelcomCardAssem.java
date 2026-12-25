package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.welcome;

import X.00fM;
import X.04rQ;
import X.C1m6G;
import X.C359891m7w;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentLocalWelcomCardAssem extends ReusedUISlotAssem<CommerceAgentLocalWelcomCardAssem> implements 04rQ<C359891m7w> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429334;
    }

    public final void d2(Object obj) {
        C359891m7w c359891m7w = (C359891m7w) obj;
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c359891m7w.LL);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 0);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131368939);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        C1m6G.LIZJ(tuxTextViewFindViewById);
    }

    public final void unBind() {
    }
}
