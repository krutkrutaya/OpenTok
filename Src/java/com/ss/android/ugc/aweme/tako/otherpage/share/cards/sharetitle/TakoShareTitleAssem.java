package com.ss.android.ugc.aweme.tako.otherpage.share.cards.sharetitle;

import X.04rQ;
import X.05Ch;
import X.C102200dSs;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoShareTitleAssem extends ReusedUISlotAssem<TakoShareTitleAssem> implements 04rQ<C102200dSs> {
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566771;
    }

    public final void d2(Object obj) {
        C102200dSs c102200dSs = (C102200dSs) obj;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c102200dSs.LL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131392245);
        this.LLJJJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            05Ch.LJIIL(viewFindViewById, 0, 0, 0, 0, 16);
        }
        this.LLJJJJLIIL = view.findViewById(2131392244);
    }

    public final void unBind() {
    }
}
