package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.time;

import X.00fM;
import X.04rQ;
import X.C1m6G;
import X.C1m82;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentMsgTimeAssem extends ReusedUISlotAssem<CommerceAgentMsgTimeAssem> implements 04rQ<C1m82> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429336;
    }

    public final void d2(Object obj) {
        C1m82 c1m82 = (C1m82) obj;
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c1m82.LL);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 0);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131382732);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = null;
        }
        C1m6G.LIZJ(tuxTextViewFindViewById);
    }

    public final void unBind() {
    }
}
